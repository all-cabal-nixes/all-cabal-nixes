{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-servicecatalog";
  version = "2.1";
  sha256 = "c5dac029bd57e910cdc1e073c0649c22be6da995ad4324dc5a64877427fe0ecb";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Service Catalog SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
