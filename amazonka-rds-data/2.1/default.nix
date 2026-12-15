{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-rds-data";
  version = "2.1";
  sha256 = "23b6a5b4b8a2f51495c85b1305968e37fb8b2f01848b5c8938c3184f5149ad9a";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon RDS DataService SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
