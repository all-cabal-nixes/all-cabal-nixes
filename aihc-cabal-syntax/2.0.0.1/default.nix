{ mkDerivation, aeson, base, bytestring, Cabal-syntax, containers
, directory, filepath, hedgehog, lib, megaparsec
, parser-combinators, tar, text
}:
mkDerivation {
  pname = "aihc-cabal-syntax";
  version = "2.0.0.1";
  sha256 = "f332372e110e7808d8e59cc848f6e1ab4587c1fc2a9155ad83a0dd719066b3ea";
  libraryHaskellDepends = [
    base bytestring containers megaparsec parser-combinators text
  ];
  testHaskellDepends = [
    aeson base bytestring Cabal-syntax containers directory filepath
    hedgehog tar text
  ];
  description = "Parse Cabal files for aihc";
  license = lib.meta.getLicenseFromSpdxId "Unlicense";
}
