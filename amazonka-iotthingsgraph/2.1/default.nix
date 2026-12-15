{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iotthingsgraph";
  version = "2.1";
  sha256 = "4b50cc76b5c113a66a283f93918ca7afbbfd5453a332ee77d6f7dceb1d3e9af4";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT Things Graph SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
