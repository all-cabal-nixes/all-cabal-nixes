{ mkDerivation, async, base, bytestring, containers, directory
, filepath, hspec, hspec-core, hspec-discover, lib, network
, process, text, unix
}:
mkDerivation {
  pname = "testbed";
  version = "0.4.0";
  sha256 = "cee15e1c903ad13b963d4a45c55607d1f608033f3a2902b9427c9445f4f61d35";
  libraryHaskellDepends = [
    async base bytestring containers directory filepath hspec-core
    network process text unix
  ];
  testHaskellDepends = [
    async base bytestring containers directory filepath hspec
    hspec-core network process unix
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/jprupp/testbed#readme";
  description = "Run the programs that a test needs, from the PATH or with Podman";
  license = lib.licenses.mit;
}
