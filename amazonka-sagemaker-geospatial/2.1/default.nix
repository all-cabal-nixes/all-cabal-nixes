{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-sagemaker-geospatial";
  version = "2.1";
  sha256 = "a82c918e5c964c4bfde7e8edbc3c628f12a265a66664fc0a217b314054140fe9";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon SageMaker geospatial capabilities SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
