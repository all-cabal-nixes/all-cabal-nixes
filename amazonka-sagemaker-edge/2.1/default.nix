{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-sagemaker-edge";
  version = "2.1";
  sha256 = "06ef5ae15a8a82956b770656661215df867f4d8da0da66f900a71bee309edc8b";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Sagemaker Edge Manager SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
