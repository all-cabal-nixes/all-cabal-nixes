{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-finspace-data";
  version = "2.1";
  sha256 = "6d695a94ae84a7e1204ead76669395bac8f7e29f5a5154cad37c2faa63182b1c";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon FinSpace Public API SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
