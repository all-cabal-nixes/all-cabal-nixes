{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-kendra";
  version = "2.1";
  sha256 = "5bb8af8d0a46c8a030bc9d52f9e5002591730286631a0ac7eac9f85fefbc58db";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon KendraFrontendService SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
