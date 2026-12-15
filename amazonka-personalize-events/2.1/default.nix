{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-personalize-events";
  version = "2.1";
  sha256 = "b4a923d9e2bf13fb28cbd9e98ffa6ce332cd560c8f025abdf1f09e8998732f77";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Personalize Events SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
