{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-datasync";
  version = "2.1";
  sha256 = "72c4afe9ccba1ba99760f6613d568b1c8a73b423790b4938bbbb17c224e60979";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon DataSync SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
