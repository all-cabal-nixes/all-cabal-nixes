{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iot-analytics";
  version = "2.1";
  sha256 = "4733909d68e2c912c53ba2ecdd369e3b1bcf6f8bb2dddb66af2bf99480db78e6";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT Analytics SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
