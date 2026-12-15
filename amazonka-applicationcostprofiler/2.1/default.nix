{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-applicationcostprofiler";
  version = "2.1";
  sha256 = "6f8681c01dbbe2ec19d5159847b48bf70567f523571681b42eae9c2577fcab25";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Application Cost Profiler SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
