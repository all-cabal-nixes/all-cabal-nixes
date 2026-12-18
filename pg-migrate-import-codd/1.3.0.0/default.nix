{ mkDerivation, aeson, base, bytestring, containers, hasql, lib
, optparse-applicative, pg-migrate, pg-migrate-cli, tasty
, tasty-hunit, text, time
}:
mkDerivation {
  pname = "pg-migrate-import-codd";
  version = "1.3.0.0";
  sha256 = "ab7e4ec8c5afd04a5bd6d38c446f83167c4b804b61c3a9bd1b6b354ce91fa6cc";
  libraryHaskellDepends = [
    aeson base bytestring containers hasql optparse-applicative
    pg-migrate pg-migrate-cli text time
  ];
  testHaskellDepends = [
    aeson base bytestring containers hasql optparse-applicative
    pg-migrate pg-migrate-cli tasty tasty-hunit text time
  ];
  description = "Import Codd migration history into pg-migrate";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
