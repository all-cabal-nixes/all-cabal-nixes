{ mkDerivation, async, base, bytestring, effectful, effectful-core
, lib, network, stm, streamly-core, streamly-http
, streamly-websockets, tasty, tasty-hunit, text
}:
mkDerivation {
  pname = "effectful-websockets";
  version = "0.1.0.0";
  sha256 = "0da6003948b2a97047e620245b18d784481c93cbd66696d19dddac378199d3b2";
  libraryHaskellDepends = [
    async base bytestring effectful-core stm streamly-core
    streamly-http streamly-websockets text
  ];
  testHaskellDepends = [
    async base bytestring effectful effectful-core network stm
    streamly-core streamly-websockets tasty tasty-hunit
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/effectful-websockets";
  description = "WebSocket connections as an Effectful effect";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
