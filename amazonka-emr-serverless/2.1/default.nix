{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-emr-serverless";
  version = "2.1";
  sha256 = "e8725415fc6ce5306da29928dfbf3ad0487646e20c21da94d53f01cca50e3c1b";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon EMR Serverless SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
