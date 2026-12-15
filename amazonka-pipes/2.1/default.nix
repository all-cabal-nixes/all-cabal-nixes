{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-pipes";
  version = "2.1";
  sha256 = "e4a719b2acdd6226225adb595a9b296f70227dab005fe42a223366109d72a84c";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon EventBridge Pipes SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
