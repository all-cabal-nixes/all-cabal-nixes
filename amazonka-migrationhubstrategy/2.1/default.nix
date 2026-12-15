{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-migrationhubstrategy";
  version = "2.1";
  sha256 = "2195b809b4cadca0a56201578094d24e6b4cf01972aa289e06b3769bc678f81c";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Migration Hub Strategy Recommendations SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
