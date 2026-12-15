{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-migrationhub";
  version = "2.1";
  sha256 = "8356784d4ae205a20d54d06a4a3896cdf29ad2aadb32a915731433307614efee";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Migration Hub SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
