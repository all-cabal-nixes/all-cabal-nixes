{ mkDerivation, async, base, bytestring, hspec, lib, network, recv
, stm, streaming-commons, tls, tls-session-manager, wai, warp
}:
mkDerivation {
  pname = "warp-tls";
  version = "3.4.16";
  sha256 = "40c178d5148b80613b9997c06465bb4ea09d609307caf9a6ea3e8017040f3a86";
  revision = "4";
  editedCabalFile = "1y7pnz0wcs5f67g62xkdibivk142hainrqqyyfy62k953ck0021q";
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
