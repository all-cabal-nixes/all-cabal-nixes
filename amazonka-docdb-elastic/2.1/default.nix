{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-docdb-elastic";
  version = "2.1";
  sha256 = "c58d11fd339e1ec6c4d6562f17d05569076a400090b8c4dcdae85110615aad01";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon DocumentDB Elastic Clusters SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
