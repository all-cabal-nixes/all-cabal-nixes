{ mkDerivation, aeson, aeson-pretty, base, bytestring, hanmoto-core
, http-api-data, http-media, lens, lib, openapi-hs
, relay-pagination, relay-pagination-servant, servant
, servant-health, servant-openapi-hs, sop-core, tasty, tasty-hunit
, text, time
}:
mkDerivation {
  pname = "hanmoto-api";
  version = "0.1.0.0";
  sha256 = "7150156d73a8f332a33f66ffd0a30578d46f3010a5cc4fe10f5cb2940a297853";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring hanmoto-core http-api-data http-media lens
    openapi-hs relay-pagination relay-pagination-servant servant
    servant-health servant-openapi-hs sop-core text time
  ];
  executableHaskellDepends = [ aeson-pretty base bytestring ];
  testHaskellDepends = [
    aeson base lens openapi-hs tasty tasty-hunit text time
  ];
  homepage = "https://github.com/shinzui/hanmoto";
  description = "Servant API and OpenAPI schema for Hanmoto";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "hanmoto-openapi";
}
