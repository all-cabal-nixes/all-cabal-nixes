{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-inspector";
  version = "2.1";
  sha256 = "6c90b84596b342e139c3e00bbf4ee115f04fbb77e8b5c7225a1ef8d4621e421f";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Inspector SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
