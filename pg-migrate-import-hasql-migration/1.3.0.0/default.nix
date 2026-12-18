{ mkDerivation, aeson, base, bytestring, containers, crypton, hasql
, hasql-transaction, lib, optparse-applicative, pg-migrate
, pg-migrate-cli, ram, tasty, tasty-hunit, text, time
}:
mkDerivation {
  pname = "pg-migrate-import-hasql-migration";
  version = "1.3.0.0";
  sha256 = "e13649645f6649afca7dc2979730428aa29933d42fee5f44d32c96c57bf9679a";
  libraryHaskellDepends = [
    aeson base bytestring containers crypton hasql optparse-applicative
    pg-migrate pg-migrate-cli ram text time
  ];
  testHaskellDepends = [
    aeson base bytestring containers hasql hasql-transaction
    optparse-applicative pg-migrate pg-migrate-cli tasty tasty-hunit
    text time
  ];
  description = "Import hasql-migration history into pg-migrate";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
