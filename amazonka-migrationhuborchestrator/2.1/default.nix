{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-migrationhuborchestrator";
  version = "2.1";
  sha256 = "1dc4cb0ff9e8ae9d54ebb7331516b85ab17a2cd878cf0482448f3ac9c4fa5da5";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Migration Hub Orchestrator SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
