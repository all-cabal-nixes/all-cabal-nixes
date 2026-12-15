{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-greengrassv2";
  version = "2.1";
  sha256 = "8482f9245f01b7b7d27bcd7b79ce68e4d312ddda3e1a79be7e5acc30dfa07daa";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT Greengrass V2 SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
