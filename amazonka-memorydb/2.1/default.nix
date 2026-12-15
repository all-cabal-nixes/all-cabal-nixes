{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-memorydb";
  version = "2.1";
  sha256 = "4aee2bf17579290e3ddaf981079acb1df45c165714622cdcca3cfe1a73e7ada6";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon MemoryDB SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
