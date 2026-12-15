{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-identitystore";
  version = "2.1";
  sha256 = "9291a1287dcde8eeb70bdf5bb069e4a85a15ad6e382bdd2a744f00b8451e6bc4";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon SSO Identity Store SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
