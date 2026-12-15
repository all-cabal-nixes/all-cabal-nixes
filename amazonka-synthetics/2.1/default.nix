{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-synthetics";
  version = "2.1";
  sha256 = "6da3dd65a47c3db99df14382fcd9b5858be7ff2558733aa53957f0edf235e17f";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Synthetics SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
