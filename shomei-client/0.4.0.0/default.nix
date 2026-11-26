{ mkDerivation, base, base64, bytestring, containers, effectful
, effectful-core, http-api-data, http-client, http-client-tls
, http-types, lib, servant, servant-client, servant-client-core
, servant-health, servant-server, shomei-core, shomei-jwt
, shomei-migrations, shomei-postgres, shomei-servant, shomei-server
, tasty, tasty-hunit, text, wai, warp
}:
mkDerivation {
  pname = "shomei-client";
  version = "0.4.0.0";
  sha256 = "076f24191dc5984c3aa8693a439526623df3a10a871c5105e1c88f4313cc4ae1";
  libraryHaskellDepends = [
    base base64 bytestring http-api-data http-client http-client-tls
    servant servant-client servant-client-core servant-health
    shomei-core shomei-servant text
  ];
  testHaskellDepends = [
    base bytestring containers effectful effectful-core http-client
    http-types servant servant-client servant-health servant-server
    shomei-core shomei-jwt shomei-migrations shomei-postgres
    shomei-servant shomei-server tasty tasty-hunit text wai warp
  ];
  homepage = "https://github.com/shinzui/shomei";
  description = "Haskell client for the standalone Shōmei auth service";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
