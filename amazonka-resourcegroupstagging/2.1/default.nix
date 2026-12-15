{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-resourcegroupstagging";
  version = "2.1";
  sha256 = "731107b021fa6e4df2189bd9278ec739a9ba4947e328aa37cc2f0658af85f778";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Resource Groups Tagging API SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
