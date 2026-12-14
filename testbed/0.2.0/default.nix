{ mkDerivation, async, base, bytestring, containers
, cryptohash-sha256, directory, filepath, hspec, hspec-discover
, lib, network, process, stm, unix
}:
mkDerivation {
  pname = "testbed";
  version = "0.2.0";
  sha256 = "15256e9ca3844acb97ba8b701140f691e06a29e94795f6001f404b34ee149880";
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
