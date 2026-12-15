{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-proton";
  version = "2.1";
  sha256 = "e4b3b87f76a5ace1c11d9122f1135792e3956fe6592c56ff3e4971a4c9f75c69";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Proton SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
