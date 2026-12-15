{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-inspector2";
  version = "2.1";
  sha256 = "1ff89078a84ace15a313c56a94d494037d94d67edf978088116dc1d65831dd37";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Inspector2 SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
