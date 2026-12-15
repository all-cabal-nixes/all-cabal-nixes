{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-greengrass";
  version = "2.1";
  sha256 = "8aca753148a7c8cc239aafe9c56b07e8eeaf9b25a6e015ba626dad5d8c808727";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Greengrass SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
