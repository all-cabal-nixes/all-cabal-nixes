{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iottwinmaker";
  version = "2.1";
  sha256 = "69b89b8352638e354476647d21f0c4fe972c8fe618e91a005e7ca05f354f60a1";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT TwinMaker SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
