{ mkDerivation, aeson, amazonka-core
, amazonka-dynamodb-attributevalue, amazonka-test, base, bytestring
, case-insensitive, containers, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-dynamodb";
  version = "2.1";
  sha256 = "afe7229b381a607251108084e49f6e0f652f5555d8d8f5938af49a7486070869";
  libraryHaskellDepends = [
    aeson amazonka-core amazonka-dynamodb-attributevalue base
    containers
  ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon DynamoDB SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
