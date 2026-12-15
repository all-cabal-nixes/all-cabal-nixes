{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-marketplace-catalog";
  version = "2.1";
  sha256 = "1dee0ec65b969ab4af81bc7590e59b6f9d5239ee74f8820a5c878fec5fde87a4";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Marketplace Catalog Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
