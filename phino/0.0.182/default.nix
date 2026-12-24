{ mkDerivation, aeson, array, base, binary-ieee754, bytestring
, conduit, containers, directory, file-embed, filepath, gitrev
, hspec, hspec-discover, lib, libyaml, megaparsec
, optparse-applicative, QuickCheck, random, regex-pcre-builtin
, scientific, silently, text, time, transformers, unix, utf8-string
, vector, xml-conduit, yaml
}:
mkDerivation {
  pname = "phino";
  version = "0.0.182";
  sha256 = "6e24ddadfeebd72cdeec38fa219c2c142a8b2d96a21c88e69c0523032b6e8fc4";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson array base binary-ieee754 bytestring conduit containers
    directory file-embed filepath gitrev libyaml megaparsec
    optparse-applicative random regex-pcre-builtin scientific text time
    transformers utf8-string vector xml-conduit yaml
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    aeson base bytestring containers directory filepath hspec
    megaparsec optparse-applicative QuickCheck random silently text
    time unix xml-conduit yaml
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [ base containers time ];
  homepage = "https://github.com/objectionary/phino#readme";
  description = "Command-Line Manipulator of 𝜑-Calculus Expressions";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "phino";
}
