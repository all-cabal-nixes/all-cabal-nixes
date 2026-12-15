{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-application-insights";
  version = "2.1";
  sha256 = "81c9d9b6f097862be1fae39e6543aa4f6fbf3f58d71961a7920083c3540b2370";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon CloudWatch Application Insights SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
