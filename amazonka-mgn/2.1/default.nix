{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-mgn";
  version = "2.1";
  sha256 = "66fe74389b2ce201cbc1e964836535afc718442d93cbe55d81483562db10082c";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Application Migration Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
