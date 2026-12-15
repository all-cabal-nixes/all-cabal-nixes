{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-timestream-query";
  version = "2.1";
  sha256 = "7a3737b4bce896b37574c6737eb10eeb05bd324139b97a2b37fb655c60e386e4";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Timestream Query SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
