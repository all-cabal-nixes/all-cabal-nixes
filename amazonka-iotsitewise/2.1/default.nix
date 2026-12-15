{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iotsitewise";
  version = "2.1";
  sha256 = "ec471bc0b3c0a0f7f516e31c974bcf3c9c31e4e01a65805ec5197eab253f2f11";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT SiteWise SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
