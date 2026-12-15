{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-autoscaling-plans";
  version = "2.1";
  sha256 = "947170fb7a31df9b5e69983c1b458d7c0924b77b8ab75e878ee3d779a3f69bf7";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Auto Scaling Plans SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
