{ mkDerivation, base, bytestring, directory, hspec, hspec-discover
, lib, network, stm, time-manager
}:
mkDerivation {
  pname = "network-run";
  version = "0.9.1";
  sha256 = "5280d9d73ee0518b5f0dfcf289d735524538bd3f1a1585065ab20ae737b694bd";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring network stm time-manager
  ];
  testHaskellDepends = [
    base bytestring directory hspec network stm time-manager
  ];
  testToolDepends = [ hspec-discover ];
  description = "Simple network runner library";
  license = lib.licenses.bsd3;
}
