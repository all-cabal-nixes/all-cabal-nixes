{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-opsworks-cm";
  version = "2.1";
  sha256 = "38bee4c3a8a6cff7db88bf64a0103a174d1d110ba6aaacf8a52d983d038913ef";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon OpsWorks CM SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
