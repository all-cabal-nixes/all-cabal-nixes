{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iot-dataplane";
  version = "2.1";
  sha256 = "c94e908f0a4a658c3a3fc5aad18d465b7c907c1ff2c4d127ae747e3260d273a3";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT Data Plane SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
