{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-privatenetworks";
  version = "2.1";
  sha256 = "553e6b239ebdca7f556e45cc766522d18a252b7b5c1026c9b2cfa2dca7c0d0b6";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Private 5G SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
