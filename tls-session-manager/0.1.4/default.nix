{ mkDerivation, auto-update, base, bytestring, clock, crypto-token
, hspec, hspec-discover, lib, psqueues, ram, serialise, tls
}:
mkDerivation {
  pname = "tls-session-manager";
  version = "0.1.4";
  sha256 = "dfcaa3b4153cad5bf20817d13053b29e823ddcdd1017b8fa17f3b7d1b3ac4d6e";
  revision = "1";
  editedCabalFile = "027bdxmcwjva8bzbwdbpvigj6jmqnfvy03l7ds1dk6hnnp8ysvhx";
  libraryHaskellDepends = [
    auto-update base bytestring clock crypto-token psqueues ram
    serialise tls
  ];
  testHaskellDepends = [ base hspec psqueues tls ];
  testToolDepends = [ hspec-discover ];
  description = "In-memory TLS session DB and session ticket";
  license = lib.licenses.bsd3;
}
