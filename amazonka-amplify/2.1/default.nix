{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-amplify";
  version = "2.1";
  sha256 = "7fa8038bcef66e68aefa0baea3e1d385d964c3ca88b12a0e25b6d7d15cd24751";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Amplify SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
