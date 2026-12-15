{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-securitylake";
  version = "2.1";
  sha256 = "751c9155e7fab4109942d1c69f8d1176bd260fc0f71d340489634d6f06503470";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Security Lake SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
