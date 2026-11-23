{ mkDerivation, aeson, base, bytestring, Cabal, directory, filepath
, lib, microstache, parsec, QuickCheck, test-framework
, test-framework-quickcheck2, text
}:
mkDerivation {
  pname = "ogma-extra";
  version = "1.17.0";
  sha256 = "3a5ff714851f200993a03fe650a27bf80482ca810adf37fbce80aa1a19b43a0d";
  libraryHaskellDepends = [
    aeson base bytestring Cabal directory filepath microstache parsec
    text
  ];
  testHaskellDepends = [
    base QuickCheck test-framework test-framework-quickcheck2
  ];
  homepage = "https://github.com/nasa/ogma";
  description = "Ogma: Helper tool to interoperate between Copilot and other languages";
  license = lib.licenses.asl20;
}
