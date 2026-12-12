{ mkDerivation, aeson, base, bytestring, containers, deepseq
, directory, file-embed, filepath, gitrev, hspec, hspec-discover
, hspec-megaparsec, lib, lynceus, megaparsec, mtl
, optparse-applicative, template-haskell, temporary, text, vector
, yaml
}:
mkDerivation {
  pname = "stache";
  version = "2.5.0";
  sha256 = "38d9770d01a9b92819b7babb0cfdea0dea906bd9264e4f2cbad9ec3b1e6ea645";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson base bytestring containers deepseq directory filepath
    megaparsec mtl template-haskell text vector
  ];
  executableHaskellDepends = [
    aeson base filepath gitrev optparse-applicative text yaml
  ];
  testHaskellDepends = [
    aeson base bytestring containers deepseq directory file-embed
    filepath hspec hspec-megaparsec megaparsec template-haskell
    temporary text yaml
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    aeson base deepseq filepath lynceus megaparsec template-haskell
    text
  ];
  homepage = "https://github.com/mrkkrp/stache";
  description = "Mustache templates for Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "stache";
}
