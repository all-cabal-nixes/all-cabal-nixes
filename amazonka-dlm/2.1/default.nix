{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-dlm";
  version = "2.1";
  sha256 = "2b5440d29592d6f19241ddbbc300e1f1ab7673b0236b9854efc51d70026fa2c0";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Data Lifecycle Manager SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
