{ mkDerivation, aeson, async, base, base64-bytestring, bytestring
, containers, crypton, directory, hspec, http-types, lib
, mcp-protocol, network-uri, QuickCheck, ram, scientific, stm
, template-haskell, text, time, wai, warp
}:
mkDerivation {
  pname = "mcp-server";
  version = "0.4.0.0";
  sha256 = "8033104fccb05a6b1080613b8b777ac484d03ab13595bacb0fb4e8dc4b910dcb";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson async base base64-bytestring bytestring containers crypton
    http-types mcp-protocol network-uri ram scientific stm
    template-haskell text time wai warp
  ];
  executableHaskellDepends = [ base containers text time ];
  testHaskellDepends = [
    aeson async base bytestring containers directory hspec http-types
    network-uri QuickCheck stm template-haskell text wai
  ];
  homepage = "https://github.com/drshade/haskell-mcp";
  description = "Library for building Model Context Protocol (MCP) servers";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
