{ mkDerivation, base, bytestring, containers, directory
, ephemeral-pg, hasql, lib, pg-migrate, tasty, tasty-hunit, text
, unix
}:
mkDerivation {
  pname = "pg-migrate-test-support";
  version = "1.3.0.0";
  sha256 = "1b87df823db17e0616ef83a32936269d38f9847ce17ec9c0a73ed6d9eba55dbf";
  libraryHaskellDepends = [
    base directory ephemeral-pg hasql pg-migrate unix
  ];
  testHaskellDepends = [
    base bytestring containers ephemeral-pg hasql pg-migrate tasty
    tasty-hunit text
  ];
  description = "Ephemeral PostgreSQL helpers for pg-migrate tests";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
