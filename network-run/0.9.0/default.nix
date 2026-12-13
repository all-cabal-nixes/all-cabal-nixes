{ mkDerivation, base, bytestring, directory, hspec, hspec-discover
, lib, network, stm, time-manager
}:
mkDerivation {
  pname = "network-run";
  version = "0.9.0";
  sha256 = "15fb152f2b29bb1283e94960df108a1c009b4ffdf138e1b2a00160bb27676d24";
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
