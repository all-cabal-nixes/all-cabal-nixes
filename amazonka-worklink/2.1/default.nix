{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-worklink";
  version = "2.1";
  sha256 = "c977bd97b51de2db8e1a56a748b0051713f4d33cac7fe2960705ba3934340e63";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon WorkLink SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
