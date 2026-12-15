{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iotevents-data";
  version = "2.1";
  sha256 = "34d517173e8d09b3743e47d53947738e89d8516498cf10bb8aefc2c7ccf1ab8f";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT Events Data SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
