{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-lakeformation";
  version = "2.1";
  sha256 = "8974490b0f304dfdf2cab109ed814bac9cbea9030bee8d8140ae899f7debc984";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Lake Formation SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
