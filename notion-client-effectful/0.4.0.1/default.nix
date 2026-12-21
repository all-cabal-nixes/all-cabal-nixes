{ mkDerivation, aeson, base, bytestring, containers, effectful-core
, http-client, http-types, lib, mtl, notion-client, servant-client
, servant-client-core, tasty, tasty-hunit, text, time
}:
mkDerivation {
  pname = "notion-client-effectful";
  version = "0.4.0.1";
  sha256 = "9afdf9b2c889a66ebf85ddb836546c03029ea1292e8b0439a4ebc18b4b96afac";
  libraryHaskellDepends = [
    aeson base effectful-core notion-client text
  ];
  testHaskellDepends = [
    aeson base bytestring containers effectful-core http-client
    http-types mtl notion-client servant-client servant-client-core
    tasty tasty-hunit time
  ];
  homepage = "https://github.com/shinzui/notion-client/tree/master/notion-client-effectful";
  description = "Effectful effects for notion-client";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
