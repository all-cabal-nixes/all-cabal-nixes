{ mkDerivation, base, bytestring, clock, crypto-token, hspec
, hspec-discover, lib, psqueues, ram, tls
}:
mkDerivation {
  pname = "tls-session-manager";
  version = "0.1.5";
  sha256 = "98798ce4c1e48b90e3e8a95c578d3cbbbd198d8a612a0dc2d6b2e80cb074b13d";
  libraryHaskellDepends = [
    base bytestring clock crypto-token psqueues ram tls
  ];
  testHaskellDepends = [ base hspec psqueues tls ];
  testToolDepends = [ hspec-discover ];
  description = "In-memory TLS session DB and session ticket";
  license = lib.licenses.bsd3;
}
