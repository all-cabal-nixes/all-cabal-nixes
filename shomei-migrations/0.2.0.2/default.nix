{ mkDerivation, aeson, base, bytestring, containers, directory
, ephemeral-pg, hasql, lib, optparse-applicative, pg-migrate
, pg-migrate-cli, pg-migrate-embed, pg-migrate-test-support, tasty
, tasty-hunit, text, time, unix
}:
mkDerivation {
  pname = "shomei-migrations";
  version = "0.2.0.2";
  sha256 = "5f8c798cf53fba89992e8c0f49f9eaca3ccacb2e338f5464f5f2a9d6d1163cbc";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base containers directory ephemeral-pg hasql pg-migrate
    pg-migrate-embed text time unix
  ];
  executableHaskellDepends = [
    aeson base bytestring hasql optparse-applicative pg-migrate
    pg-migrate-cli text
  ];
  testHaskellDepends = [
    base bytestring containers hasql pg-migrate pg-migrate-embed
    pg-migrate-test-support tasty tasty-hunit
  ];
  doHaddock = false;
  homepage = "https://github.com/shinzui/shomei";
  description = "Schema migrations for Shōmei (pg-migrate component, embedded SQL)";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "shomei-migrate";
}
