{ mkDerivation, aeson, base, bytestring, containers, deepseq
, directory, file-embed, filepath, gitrev, hspec, hspec-discover
, hspec-megaparsec, lib, lynceus, megaparsec, mtl
, optparse-applicative, template-haskell, temporary, text, vector
, yamlet, yamlet-aeson
}:
mkDerivation {
  pname = "stache";
  version = "2.6.0";
  sha256 = "f43a9227b765b0bec475b98d75cafa1fedf420b6ee98319596329ff6c869c3e0";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson base bytestring containers deepseq directory filepath
    megaparsec mtl template-haskell text vector
  ];
  executableHaskellDepends = [
    aeson base filepath gitrev optparse-applicative text yamlet
    yamlet-aeson
  ];
  testHaskellDepends = [
    aeson base bytestring containers deepseq directory file-embed
    filepath hspec hspec-megaparsec megaparsec template-haskell
    temporary text yamlet yamlet-aeson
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
