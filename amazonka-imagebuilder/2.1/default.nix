{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-imagebuilder";
  version = "2.1";
  sha256 = "0a2cc1cc51891bc13eca8078b1879edf4d1e07d357cf832876c570a9a9884c6c";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon EC2 Image Builder SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
