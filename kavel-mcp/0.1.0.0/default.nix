{ mkDerivation, base, lib }:
mkDerivation {
  pname = "kavel-mcp";
  version = "0.1.0.0";
  sha256 = "b2ece042918a77f811f1e16dc99952bc1fd11f2e0877d6dee0a50b3099d54921";
  libraryHaskellDepends = [ base ];
  testHaskellDepends = [ base ];
  homepage = "https://www.kavel.ai/";
  description = "Zero-dependency Streamable HTTP MCP client payload builder for Kavel";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
