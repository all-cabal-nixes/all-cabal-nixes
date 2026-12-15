{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-cloud9";
  version = "2.1";
  sha256 = "d0df34d55a8a14902c9cdca9bc9c3a444f718b774071f28c427cbd08e11c7cf4";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Cloud9 SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
