{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-evidently";
  version = "2.1";
  sha256 = "e41919cc85370b8ccba61ea1ec1b44a028088df3f080317e44e0cd6e73de3ee8";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon CloudWatch Evidently SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
