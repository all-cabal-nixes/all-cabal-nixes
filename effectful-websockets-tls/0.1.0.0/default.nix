{ mkDerivation, async, base, bytestring, effectful-core
, effectful-websockets, lib, network, streamly-core, streamly-http
, streamly-network-tls, streamly-websockets
, streamly-websockets-tls, tasty, tasty-hunit, tls
}:
mkDerivation {
  pname = "effectful-websockets-tls";
  version = "0.1.0.0";
  sha256 = "df85d3beddb3d2cd3ccb93c85723ef718b7ecb6c22892d950a69a07cdb80e6a4";
  libraryHaskellDepends = [
    base bytestring effectful-core effectful-websockets streamly-core
    streamly-http streamly-network-tls streamly-websockets
    streamly-websockets-tls tls
  ];
  testHaskellDepends = [
    async base bytestring effectful-core effectful-websockets network
    streamly-core streamly-websockets streamly-websockets-tls tasty
    tasty-hunit
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/effectful-websockets-tls";
  description = "The WebSocket effect of effectful-websockets, over TLS too";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
