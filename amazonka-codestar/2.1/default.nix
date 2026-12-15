{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-codestar";
  version = "2.1";
  sha256 = "d80ae862cc98fd0171424febaac8d77f62cae52ba0e4e6f4268cda91e8422f11";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon CodeStar SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
