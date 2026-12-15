{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-backup-gateway";
  version = "2.1";
  sha256 = "2ebd0cd9ca719a9ee22092764a783b55ca9e3f50635d430233679650135ea7f2";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Backup Gateway SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
