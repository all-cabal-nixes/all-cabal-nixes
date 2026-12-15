{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-sagemaker-featurestore-runtime";
  version = "2.1";
  sha256 = "80062d1e671e998c91d991606fcca050ce1bd2f80f913cc8f07765cd987e7e44";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon SageMaker Feature Store Runtime SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
