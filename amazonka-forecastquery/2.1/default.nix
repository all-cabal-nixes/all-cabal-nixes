{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-forecastquery";
  version = "2.1";
  sha256 = "08ea81da97ec6f0a6ecb1ee2ac9f3b5cbab9436cd3fd78797e534cf668302a9b";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Forecast Query Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
