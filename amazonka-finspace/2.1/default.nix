{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-finspace";
  version = "2.1";
  sha256 = "3c3b38d12f061b8f8a274d8c66effcd413b0c527b19fc43ef348ddd4ee210192";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon FinSpace User Environment Management service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
