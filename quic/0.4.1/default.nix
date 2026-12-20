{ mkDerivation, array, async, base, base16-bytestring, bytestring
, containers, crypto-token, crypton, crypton-x509
, crypton-x509-store, crypton-x509-system, crypton-x509-validation
, directory, fast-logger, filepath, hspec, hspec-discover, iproute
, lib, network, network-byte-order, network-control, QuickCheck
, ram, random, stm, time-manager, tls, unix-time
}:
mkDerivation {
  pname = "quic";
  version = "0.4.1";
  sha256 = "34a95ae0e015a81963fd3c7216378b96f2af5a0d7793146ebebaf9591e81e859";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    array base base16-bytestring bytestring containers crypto-token
    crypton crypton-x509 crypton-x509-store crypton-x509-system
    crypton-x509-validation fast-logger filepath iproute network
    network-byte-order network-control ram random stm time-manager tls
    unix-time
  ];
  testHaskellDepends = [
    async base base16-bytestring bytestring containers crypto-token
    crypton directory fast-logger filepath hspec network
    network-control QuickCheck ram stm tls unix-time
  ];
  testToolDepends = [ hspec-discover ];
  description = "QUIC";
  license = lib.licenses.bsd3;
}
