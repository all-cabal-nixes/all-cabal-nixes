{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iotfleethub";
  version = "2.1";
  sha256 = "770271d53b20b35a12ca29b8720fc211418b419358f840ec52ca65542cb7cb3f";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT Fleet Hub SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
