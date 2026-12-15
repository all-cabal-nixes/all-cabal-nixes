{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-braket";
  version = "2.1";
  sha256 = "5e090858b0543cb4a0244a4c259e56a1294da5ebe4971e6a5f8a591488566bc0";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Braket SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
