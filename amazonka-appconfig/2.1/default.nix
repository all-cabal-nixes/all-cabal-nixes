{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-appconfig";
  version = "2.1";
  sha256 = "ef1bebb94821f89408b4ed8f73e945b04a0d9d0bd2319ad2dba081eafe901040";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon AppConfig SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
