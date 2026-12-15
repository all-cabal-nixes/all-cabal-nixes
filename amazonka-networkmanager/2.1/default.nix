{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-networkmanager";
  version = "2.1";
  sha256 = "1c2fa49a5aa220e6ff4227cc4a60e7a53f5e2c206e59a63328909dd9baa26b36";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Network Manager SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
