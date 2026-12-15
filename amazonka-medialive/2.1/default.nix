{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-medialive";
  version = "2.1";
  sha256 = "05b47661a900955a76c28d2966766203ca9a842ca55e97c8d05271a5c1d1b758";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Elemental MediaLive SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
