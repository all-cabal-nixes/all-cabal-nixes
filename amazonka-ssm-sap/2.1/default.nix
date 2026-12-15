{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-ssm-sap";
  version = "2.1";
  sha256 = "49a305fca41e7fb5cfe2d233a0b38fb66a066bdbf9b196bd0b33cc627af71f85";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Systems Manager for SAP SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
