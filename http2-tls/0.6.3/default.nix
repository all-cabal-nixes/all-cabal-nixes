{ mkDerivation, base, bytestring, crypton-x509-store
, crypton-x509-system, crypton-x509-validation, hspec
, hspec-discover, http-types, http2, lib, network, network-control
, network-run, recv, stm, time-manager, tls, tls-session-manager
}:
mkDerivation {
  pname = "http2-tls";
  version = "0.6.3";
  sha256 = "63f48307e091fe45984d9ffadb03dca3a93c51dd3aabf5418d6685346fc3b697";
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
