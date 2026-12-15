{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-connect";
  version = "2.1";
  sha256 = "546f4ef4b494c9400441054f447094cfd66f94e9a3084f55fab491b51ab91c53";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Connect Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
