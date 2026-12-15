{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-opensearch";
  version = "2.1";
  sha256 = "08f4b5decd2674a49ead75da4cea6857aa338bebc2872d676909e94eee9986e7";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon OpenSearch Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
