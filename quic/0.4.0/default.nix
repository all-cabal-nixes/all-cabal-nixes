{ mkDerivation, array, async, base, base16-bytestring, bytestring
, containers, crypto-token, crypton, crypton-x509
, crypton-x509-store, crypton-x509-system, crypton-x509-validation
, directory, fast-logger, filepath, hspec, hspec-discover, iproute
, lib, network, network-byte-order, network-control, QuickCheck
, ram, random, stm, time-manager, tls, unix-time
}:
mkDerivation {
  pname = "quic";
  version = "0.4.0";
  sha256 = "ac92a43722b04022f9c59f272683f96e24b15bb374eee3ccf50eae848bdcd9ed";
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
