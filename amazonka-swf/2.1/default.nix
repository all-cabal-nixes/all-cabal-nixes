{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-swf";
  version = "2.1";
  sha256 = "8bb2a1266de3254bc80bd68f4c9e7cd6ec914b3d5bcd3363b24282ae56b48a69";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Simple Workflow Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
