{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-mwaa";
  version = "2.1";
  sha256 = "ed3345bb36eee0c2068bdff1f81fea95aacb2c95dfeb161caac6a3079eb6f571";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon MWAA SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
