{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-scheduler";
  version = "2.1";
  sha256 = "c69a3f0069d52e2bd3ca1eab1d74bc95003fceea49084af04d130fb3e0632df8";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon EventBridge Scheduler SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
