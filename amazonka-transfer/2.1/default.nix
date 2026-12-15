{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-transfer";
  version = "2.1";
  sha256 = "d64c7af3bfc222dd1d52226629736241cfe1bbcbb309b4fca346b6496feba2b7";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Transfer Family SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
