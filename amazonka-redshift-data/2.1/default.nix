{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-redshift-data";
  version = "2.1";
  sha256 = "134c0af8db18340bffb792c355000b69b80eaa124bbe28d9daf441db7ea381ea";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Redshift Data API Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
