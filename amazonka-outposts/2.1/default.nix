{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-outposts";
  version = "2.1";
  sha256 = "7d65cfbb12ae77cfe83bf2c384baaab1786f10d0d6e7c2db6288d278ce58ad08";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Outposts SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
