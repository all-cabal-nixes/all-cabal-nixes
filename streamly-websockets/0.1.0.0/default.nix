{ mkDerivation, async, base, base64-bytestring, bytestring
, cryptohash-sha1, entropy, flatparse, lib, network, stm
, streamly-bytestring, streamly-core, streamly-flatparse
, streamly-http, streamly-network-tcp, tasty, tasty-hunit
, tasty-quickcheck, text, websockets
}:
mkDerivation {
  pname = "streamly-websockets";
  version = "0.1.0.0";
  sha256 = "3fbf08ff9b8c2cc876a9b449079b64aa219154a7f4b5cbeb312f8c836b8b22c7";
  libraryHaskellDepends = [
    base base64-bytestring bytestring cryptohash-sha1 entropy flatparse
    network stm streamly-bytestring streamly-core streamly-flatparse
    streamly-http streamly-network-tcp text
  ];
  testHaskellDepends = [
    async base bytestring network stm streamly-bytestring streamly-core
    streamly-http tasty tasty-hunit tasty-quickcheck text websockets
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/streamly-websockets";
  description = "WebSocket clients and servers written with Streamly";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
