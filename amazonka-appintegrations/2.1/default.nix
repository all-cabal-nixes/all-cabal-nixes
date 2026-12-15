{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-appintegrations";
  version = "2.1";
  sha256 = "1152aeb8c4695da3a4a9d7b94787b8dfae3524c3a3a6933e7b86c625f587ef78";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon AppIntegrations Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
