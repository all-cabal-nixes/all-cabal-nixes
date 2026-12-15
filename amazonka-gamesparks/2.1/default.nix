{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-gamesparks";
  version = "2.1";
  sha256 = "cc6dc29c6405710cdb559d3380b74a5857482fc9fa30297d977fb2d644d04f4d";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon GameSparks SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
