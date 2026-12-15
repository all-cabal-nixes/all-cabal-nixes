{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-sagemaker-metrics";
  version = "2.1";
  sha256 = "b5d2340192f9d05cb474b285e5fa10e8d3233fe4e6b68c5ab95747d0da1f1a04";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon SageMaker Metrics Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
