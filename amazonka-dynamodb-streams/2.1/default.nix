{ mkDerivation, amazonka-core, amazonka-dynamodb-attributevalue
, amazonka-test, base, bytestring, case-insensitive, lib, tasty
, tasty-hunit, text, time, unordered-containers
}:
mkDerivation {
  pname = "amazonka-dynamodb-streams";
  version = "2.1";
  sha256 = "46d7bb15c5fa33ef820ea5d9420128bfcc23f25c0b6c7957dabd65cc51da6db3";
  libraryHaskellDepends = [
    amazonka-core amazonka-dynamodb-attributevalue base
  ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon DynamoDB Streams SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
