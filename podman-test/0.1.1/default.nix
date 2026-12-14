{ mkDerivation, async, base, bytestring, containers
, cryptohash-sha256, directory, filepath, hspec, hspec-discover
, lib, network, process, unix
}:
mkDerivation {
  pname = "podman-test";
  version = "0.1.1";
  sha256 = "c2eb92135bf955b5d94f36da970fb8d34b2f49125c1de4c320186514e4e602d1";
  libraryHaskellDepends = [
    base bytestring containers cryptohash-sha256 directory filepath
    network process unix
  ];
  testHaskellDepends = [
    async base bytestring directory filepath hspec network process unix
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/jprupp/testbed#readme";
  description = "Replaced by testbed";
  license = lib.licenses.mit;
}
