{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iot-roborunner";
  version = "2.1";
  sha256 = "b3a99bda0919a22c22a73d335a816052b93a63563f5b73fb0d984e18a402a9bf";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT RoboRunner SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
