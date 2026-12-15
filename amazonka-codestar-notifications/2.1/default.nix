{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-codestar-notifications";
  version = "2.1";
  sha256 = "866f1d38652f5ee916ec0d559e24e377e179487edf22aff929d98643935b7669";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon CodeStar Notifications SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
