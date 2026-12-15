{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-dynamodb-dax";
  version = "2.1";
  sha256 = "17ec71ffbab82b7a216a0a230f5b1483d80515707622a3131e26c37581c513b3";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon DynamoDB Accelerator (DAX) SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
