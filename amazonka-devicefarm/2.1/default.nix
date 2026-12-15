{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-devicefarm";
  version = "2.1";
  sha256 = "39551add809037a52f7420c450b2904d1b4e7e37f2f6fa7860d8373ce863dd2e";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Device Farm SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
