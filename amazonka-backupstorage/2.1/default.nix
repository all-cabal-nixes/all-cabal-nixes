{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-backupstorage";
  version = "2.1";
  sha256 = "9d15cd3a42f489376f98a9db2d8caaa161eba886fbcf5a523a3916a12cebaa29";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Backup Storage SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
