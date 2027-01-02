{ mkDerivation, aeson, async, base, base64-bytestring, bytestring
, containers, crypton, directory, hspec, http-types, lib
, mcp-protocol, network-uri, QuickCheck, ram, scientific, stm
, template-haskell, text, time, wai, warp
}:
mkDerivation {
  pname = "mcp-server";
  version = "0.4.0.1";
  sha256 = "d366e7304ae920b746acec54ffaca052da18eb5d178e60d8bc45efdd6e610324";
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
