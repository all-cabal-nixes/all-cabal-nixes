{ mkDerivation, base, bytestring, crypton-x509-store
, crypton-x509-system, crypton-x509-validation, hspec
, hspec-discover, http-types, http2, lib, network, network-control
, network-run, recv, stm, time-manager, tls, tls-session-manager
}:
mkDerivation {
  pname = "http2-tls";
  version = "0.6.2";
  sha256 = "a5ea52856c01e71794f73acaf1526fabd69a887bdcb0d27d5f2afcbdf0504310";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring crypton-x509-store crypton-x509-system
    crypton-x509-validation http2 network network-control network-run
    recv stm time-manager tls
  ];
  testHaskellDepends = [
    base bytestring crypton-x509-store hspec http-types http2 network
    network-run stm tls tls-session-manager
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/kazu-yamamoto/http2-tls";
  description = "Library for HTTP/2 over TLS";
  license = lib.licenses.bsd3;
}
