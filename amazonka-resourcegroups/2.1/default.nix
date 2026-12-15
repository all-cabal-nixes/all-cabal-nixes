{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-resourcegroups";
  version = "2.1";
  sha256 = "dc57db3bc3629bdfd685011618ec7de844bac4690928733cb03cb585efa637d1";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Resource Groups SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
