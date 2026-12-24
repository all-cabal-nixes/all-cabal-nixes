{ mkDerivation, async, base, bytestring, hspec, lib, network, recv
, stm, streaming-commons, tls, tls-session-manager, wai, warp
}:
mkDerivation {
  pname = "warp-tls";
  version = "3.4.15";
  sha256 = "55940139734dff4a8448c38f2f95b59d40ccfb80cc16577f2003a52d36431624";
  revision = "3";
  editedCabalFile = "1p8vi3l8h7l9qh83n19cgincva7k0j5cbldjwqx4qa4igiwn11ja";
  libraryHaskellDepends = [
    base bytestring network recv stm streaming-commons tls
    tls-session-manager wai warp
  ];
  testHaskellDepends = [
    async base bytestring hspec network wai warp
  ];
  homepage = "http://github.com/yesodweb/wai";
  description = "HTTP over TLS support for Warp via the TLS package";
  license = lib.licenses.mit;
}
