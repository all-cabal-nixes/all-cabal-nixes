{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-mediapackage";
  version = "2.1";
  sha256 = "33c7cc58a8c393ef195f508c91b5b1fdb411e81641cba44b30d29a70f89dc5a3";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Elemental MediaPackage SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
