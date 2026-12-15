{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iot-jobs-dataplane";
  version = "2.1";
  sha256 = "7b2caa481613c954ec94fd676bc680e1fe2070517f95fb014299e118814d9d1d";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT Jobs Data Plane SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
