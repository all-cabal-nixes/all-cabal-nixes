{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-cloudwatch-events";
  version = "2.1";
  sha256 = "3b0e3498dc3577a2eb0a0bac31eb0d8a5a116f234717777af1b8c6127108b026";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon EventBridge SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
