{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-cloudcontrol";
  version = "2.1";
  sha256 = "6b8d8b689e015f40a2e9bb0990b500086941f2328c7d6f182d3877c9a0318660";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Cloud Control API SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
