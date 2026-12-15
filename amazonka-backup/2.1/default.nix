{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-backup";
  version = "2.1";
  sha256 = "79ca18e41b448ffde936bc6e23cda2999a911d41b56959a9889d0190da7ea485";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Backup SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
