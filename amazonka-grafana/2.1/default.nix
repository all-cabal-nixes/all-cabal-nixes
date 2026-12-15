{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-grafana";
  version = "2.1";
  sha256 = "5f5b6ef8460468f57e9bf6351b0b5cf234c2773a1d48009c92493fc32a10efae";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Managed Grafana SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
