{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-lookoutequipment";
  version = "2.1";
  sha256 = "909e02c0b89094c1af9a75c3bf619ff5d3697b6cb3292c5b3da512124b97602a";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Lookout for Equipment SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
