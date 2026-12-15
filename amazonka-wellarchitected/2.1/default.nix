{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-wellarchitected";
  version = "2.1";
  sha256 = "fd98676c282941f2711e518510ce4e5e4c51f6fdad884ac3eb47d70c08a641b1";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Well-Architected Tool SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
