{ mkDerivation, async, base, bytestring, containers
, cryptohash-sha256, directory, filepath, hspec, hspec-discover
, lib, network, process, stm, unix
}:
mkDerivation {
  pname = "testbed";
  version = "0.3.1";
  sha256 = "4a2472506e565988ca0bfa0d1c1fe45063b3f48f5ddaa05ddf4bdf086f51a696";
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
