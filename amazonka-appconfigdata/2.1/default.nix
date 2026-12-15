{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-appconfigdata";
  version = "2.1";
  sha256 = "f72eb6a3e751f66025e9f6db771839da40d01086db69e5f658ae895fd8743190";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon AppConfig Data SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
