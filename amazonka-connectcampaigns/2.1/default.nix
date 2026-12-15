{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-connectcampaigns";
  version = "2.1";
  sha256 = "5f9dc1942dab7170165e2f60d352b985a536dc82e54619310319ec9a33a1b332";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon ConnectCampaignService SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
