{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-macie";
  version = "2.1";
  sha256 = "029812fb98192884f4e3c2d5f879f50a27d8f848b1eb9b70d61974e396875626";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Macie SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
