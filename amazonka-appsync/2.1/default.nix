{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-appsync";
  version = "2.1";
  sha256 = "345057fed9f77580a1da79f659997627278451c6372c03fd2a5964795bc41dd0";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon AppSync SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
