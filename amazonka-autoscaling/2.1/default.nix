{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-autoscaling";
  version = "2.1";
  sha256 = "3ea66bf8ef777c597fcde219103888ecb57925d57ec6b45ee0f1f27ef29c49eb";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Auto Scaling SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
