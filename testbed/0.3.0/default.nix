{ mkDerivation, async, base, bytestring, containers
, cryptohash-sha256, directory, filepath, hspec, hspec-discover
, lib, network, process, stm, unix
}:
mkDerivation {
  pname = "testbed";
  version = "0.3.0";
  sha256 = "9179ca83b6d5d850f5ff33134b6f6669b47e4112a2c72218f6dddceeb0118cfd";
  libraryHaskellDepends = [
    async base bytestring containers cryptohash-sha256 directory
    filepath network process stm unix
  ];
  testHaskellDepends = [
    async base bytestring containers directory filepath hspec network
    process unix
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/jprupp/testbed#readme";
  description = "External programs for tests, as plain processes or in containers, reached through Unix sockets";
  license = lib.licenses.mit;
}
