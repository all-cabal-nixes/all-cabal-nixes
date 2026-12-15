{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-fis";
  version = "2.1";
  sha256 = "9c2719bef00901d7f45ca0bc0484177afa6f2957abff2556ca787fae9d88c04a";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Fault Injection Simulator SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
