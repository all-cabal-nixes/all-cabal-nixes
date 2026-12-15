{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-datapipeline";
  version = "2.1";
  sha256 = "d7cf2d34b44a922f4d844bcfb0c0cc7173a8c963e542cae90fe62ead6f5d0cea";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Data Pipeline SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
