{ mkDerivation, base, bytestring, crypton-x509-store
, crypton-x509-system, crypton-x509-validation, hspec
, hspec-discover, http-types, http2, lib, network, network-control
, network-run, recv, stm, time-manager, tls, tls-session-manager
, utf8-string
}:
mkDerivation {
  pname = "http2-tls";
  version = "0.6.1";
  sha256 = "eac0f888567c63041900c35875aa061125fae111e9c33e0b31a3068a3178efaf";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring crypton-x509-store crypton-x509-system
    crypton-x509-validation http2 network network-control network-run
    recv stm time-manager tls utf8-string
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
