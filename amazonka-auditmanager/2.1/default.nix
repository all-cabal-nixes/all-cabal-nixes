{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-auditmanager";
  version = "2.1";
  sha256 = "6fd96106bae3c7f6f09954c1d8b2978d81fc6856d79fe2d587e939e6aabe650e";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Audit Manager SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
