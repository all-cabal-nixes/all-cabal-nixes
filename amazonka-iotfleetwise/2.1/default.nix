{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iotfleetwise";
  version = "2.1";
  sha256 = "33045473e19abdeb756d2aa30638ba9f93278ab0f3ae3e98915aa760a572c218";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT FleetWise SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
