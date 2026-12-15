{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-billingconductor";
  version = "2.1";
  sha256 = "e2c7dd01765c02746c4e745e1c735f07f9c94c2c6c006a3f54550a99c1fc3e8d";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon BillingConductor SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
