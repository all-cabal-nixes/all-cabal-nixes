{ mkDerivation, aeson, async, base, bytestring, containers
, directory, lib, mcp-protocol, process, stm, text, unix
}:
mkDerivation {
  pname = "mcp-client";
  version = "0.1.0.0";
  sha256 = "df782bb4b5a248553ff6ed858e5ddcc60ec99524f8d5ea5fbf712871ca0303ba";
  libraryHaskellDepends = [
    aeson async base bytestring containers mcp-protocol process stm
    text unix
  ];
  testHaskellDepends = [
    aeson async base bytestring directory mcp-protocol text unix
  ];
  homepage = "https://github.com/drshade/haskell-mcp";
  description = "Model Context Protocol client with a stdio transport";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
