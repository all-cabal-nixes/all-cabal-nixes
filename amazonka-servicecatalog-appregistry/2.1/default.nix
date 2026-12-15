{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-servicecatalog-appregistry";
  version = "2.1";
  sha256 = "9a2b4d832842eae1f42c3ac402c3c2bbcef4929df22aac96c8dfb98a1d71876a";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Service Catalog App Registry SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
