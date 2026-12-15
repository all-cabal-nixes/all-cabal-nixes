{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-arc-zonal-shift";
  version = "2.1";
  sha256 = "3e6847e9b6dd4c64f2b67afd34867dbe085655697472d333f2b1849485c320b8";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon ARC - Zonal Shift SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
