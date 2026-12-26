{ mkDerivation, array, async, base, base16-bytestring, bytestring
, containers, crypto-token, crypton, crypton-x509
, crypton-x509-store, crypton-x509-system, crypton-x509-validation
, directory, fast-logger, filepath, hspec, hspec-discover, iproute
, lib, network, network-byte-order, network-control, QuickCheck
, ram, stm, time-manager, tls, unix-time
}:
mkDerivation {
  pname = "quic";
  version = "0.4.2";
  sha256 = "f8261fba36e3507dfd9d0ad5032cf2013ceff282645bc550bb1cc3352ea0ca63";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    array base base16-bytestring bytestring containers crypto-token
    crypton crypton-x509 crypton-x509-store crypton-x509-system
    crypton-x509-validation fast-logger filepath iproute network
    network-byte-order network-control ram stm time-manager tls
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
