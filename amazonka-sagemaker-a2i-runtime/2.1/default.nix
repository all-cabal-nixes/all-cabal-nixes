{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-sagemaker-a2i-runtime";
  version = "2.1";
  sha256 = "c1b762f83ccb087272ee2daf2006d066e1da1cddc66e85e8920f4236b760e6a8";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Augmented AI Runtime SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
