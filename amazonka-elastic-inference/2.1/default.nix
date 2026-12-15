{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-elastic-inference";
  version = "2.1";
  sha256 = "c6094883b05be2ab5884d5075415ee2dede37f056b80968c9645adf1ebb742e7";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Elastic Inference SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
