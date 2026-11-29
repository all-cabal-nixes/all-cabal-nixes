{ mkDerivation, aeson, base, effectful, effectful-core
, effectful-mcp, lib, roon-api, streamly-core, tasty, tasty-hunit
, text, time
}:
mkDerivation {
  pname = "roon-mcp";
  version = "0.1.0.0";
  sha256 = "7c586596b4cfab3abd2dd302fa6d05d1e3be1c1c566dffa515a0bb92e3e62773";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base effectful effectful-core effectful-mcp roon-api
    streamly-core text time
  ];
  executableHaskellDepends = [
    base effectful effectful-mcp roon-api text
  ];
  testHaskellDepends = [
    aeson base effectful effectful-core effectful-mcp roon-api tasty
    tasty-hunit text
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/roon_mcp";
  description = "An MCP server that plays music on Roon";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "roon-mcp";
}
