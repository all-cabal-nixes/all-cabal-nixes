{ mkDerivation, async, base, bytestring, containers
, cryptohash-sha256, directory, filepath, hspec, hspec-discover
, lib, network, process, unix
}:
mkDerivation {
  pname = "podman-test";
  version = "0.1.0";
  sha256 = "e4d725eee993cbb8d89e4fc416558adc1d419694bcceeadbcbfa85482b4fbad9";
  revision = "1";
  editedCabalFile = "1c23yglwgb105rcbiw8824wd4fdb1hgjgmwb7aws5whjp57cfx80";
  libraryHaskellDepends = [
    base bytestring containers cryptohash-sha256 directory filepath
    network process unix
  ];
  testHaskellDepends = [
    async base bytestring directory filepath hspec network process unix
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/jprupp/podman-test#readme";
  description = "Podman containers for tests, in parallel, reached through Unix sockets";
  license = lib.licenses.mit;
}
