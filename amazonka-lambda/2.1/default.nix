{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-lambda";
  version = "2.1";
  sha256 = "f14e9465d0d3f2e2dd490ed4d2f707f6f46c1afc9b6f3b1ff1534cf77c44805c";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Lambda SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
