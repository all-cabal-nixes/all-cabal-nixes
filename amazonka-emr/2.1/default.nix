{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-emr";
  version = "2.1";
  sha256 = "4ee590a79b6d5eff092672085bd0458dbf1f6d2214c58b655409ff93518608a5";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon EMR SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
