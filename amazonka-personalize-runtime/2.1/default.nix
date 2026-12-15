{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-personalize-runtime";
  version = "2.1";
  sha256 = "184467d13ce4c04bd4f772327bca2d77bef84bdfea21dd35cdb5e8b9faf9def3";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Personalize Runtime SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
