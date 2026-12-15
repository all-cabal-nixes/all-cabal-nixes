{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-customer-profiles";
  version = "2.1";
  sha256 = "a933f1b27c88c9e22357d9c2a9da74d96761dc7c9ee9cb2ba0a9672b287e59bb";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Connect Customer Profiles SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
