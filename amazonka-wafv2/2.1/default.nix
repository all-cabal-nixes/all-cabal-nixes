{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-wafv2";
  version = "2.1";
  sha256 = "7ca9daa1ec78f9660a832e0b58bcfc8124f4007385dbb8e25cc23558810ddf1e";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon WAFV2 SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
