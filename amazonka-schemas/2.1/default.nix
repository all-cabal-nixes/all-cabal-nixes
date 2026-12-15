{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-schemas";
  version = "2.1";
  sha256 = "bb06239ff4344f8bedfc20eaa09673009da3ec83f1c3a06aaeb1558302ceb671";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Schemas SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
