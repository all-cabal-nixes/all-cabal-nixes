{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-mobile";
  version = "2.1";
  sha256 = "93638a8911342b40486573e09dcc2d6617d8b6c9eb544062e4613dd884646362";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Mobile SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
