{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-detective";
  version = "2.1";
  sha256 = "c9f242dad84efb4ec1307ddcfa063113af8037a23ac03e7f32918a24f1adbd72";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Detective SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
