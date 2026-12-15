{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-mediastore-dataplane";
  version = "2.1";
  sha256 = "25a781d420d9eecf25c421dee1e4bdff535ac505b2c945ad336ec144fb139638";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Elemental MediaStore Data Plane SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
