{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-sagemaker";
  version = "2.1";
  sha256 = "9c0aa259ac64cd0d4f6f44e3e8e6e836fd12240b5c2ca48862d48f6ecfab5d5f";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon SageMaker Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
