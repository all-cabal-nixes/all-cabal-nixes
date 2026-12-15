{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-keyspaces";
  version = "2.1";
  sha256 = "bace7c6def4983262925374130b6d2bc504134c4d219e35b72d0ea57de095da5";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Keyspaces SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
