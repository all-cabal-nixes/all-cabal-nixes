{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-personalize";
  version = "2.1";
  sha256 = "802af0fab69254876c494d79f88fe74a63a7d7a873cfeac6c5e28352b4c3b90e";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Personalize SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
