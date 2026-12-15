{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-ssm-incidents";
  version = "2.1";
  sha256 = "9d0b8790fe6cfc326ef8bb1131752e108fed815e3e1a2491371ec114f92a72e7";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Systems Manager Incident Manager SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
