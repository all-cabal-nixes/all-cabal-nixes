{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-frauddetector";
  version = "2.1";
  sha256 = "44114f35f09e9cdf9744db7488554d44e262248acd68b49ace73b3cfdb60983f";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Fraud Detector SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
