{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-mediapackage-vod";
  version = "2.1";
  sha256 = "e9c7f05b78f1f46422950f81a0d52400beb1b2c4df506f1bfee5be7f15fa530b";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Elemental MediaPackage VOD SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
