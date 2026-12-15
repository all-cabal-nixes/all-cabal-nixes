{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-resource-explorer-v2";
  version = "2.1";
  sha256 = "6993f444a414865117e9b494f00d5a25393d53e351863a95760f05c98c055101";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Resource Explorer SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
