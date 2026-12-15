{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-sagemaker-runtime";
  version = "2.1";
  sha256 = "817a4bd46ab9e610302524c03ce4290bd5eb1451715d1d3fe572c51c5d949a68";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon SageMaker Runtime SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
