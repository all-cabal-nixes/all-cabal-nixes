{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iotevents";
  version = "2.1";
  sha256 = "37cfe3e9d518117b9a84bd0cf43ce49f9d79c7a2f7e4ea76f09e970a6abae6d9";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT Events SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
