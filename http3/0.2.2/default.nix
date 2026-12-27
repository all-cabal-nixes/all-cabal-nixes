{ mkDerivation, array, async, attoparsec, base, bytestring
, case-insensitive, conduit, conduit-extra, containers, crypton
, hspec, hspec-discover, http-semantics, http-types, http2, iproute
, lib, network, network-byte-order, network-control, psqueues, quic
, QuickCheck, sockaddr, stm, time-manager, tls, utf8-string
}:
mkDerivation {
  pname = "http3";
  version = "0.2.2";
  sha256 = "06809d9b9f3ad99e5b08a0d7c046030641a594dd6f3bff6032a39a0f267ccac6";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    array base bytestring case-insensitive containers http-semantics
    http-types http2 iproute network network-byte-order network-control
    psqueues quic sockaddr stm time-manager utf8-string
  ];
  testHaskellDepends = [
    async attoparsec base bytestring case-insensitive conduit
    conduit-extra containers crypton hspec http-semantics http-types
    http2 iproute network quic QuickCheck stm time-manager tls
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/kazu-yamamoto/http3";
  description = "HTTP/3 library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
