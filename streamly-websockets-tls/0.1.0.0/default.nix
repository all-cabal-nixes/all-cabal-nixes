{ mkDerivation, async, base, bytestring, lib, network, stm
, streamly-core, streamly-http, streamly-network-tls
, streamly-websockets, tasty, tasty-hunit, tls
}:
mkDerivation {
  pname = "streamly-websockets-tls";
  version = "0.1.0.0";
  sha256 = "772c7f82594c9dd153bc77a6e0831cc712c185ae6e2938c360cddd9dfe4c4c28";
  libraryHaskellDepends = [
    base bytestring network streamly-http streamly-network-tls
    streamly-websockets
  ];
  testHaskellDepends = [
    async base bytestring network stm streamly-core streamly-http
    streamly-websockets tasty tasty-hunit tls
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/streamly-websockets-tls";
  description = "Secure WebSockets, and WebSockets by URL, with Streamly";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
