{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-opensearchserverless";
  version = "2.1";
  sha256 = "99125af74f2205e8c8e6866538fb4a4295315598c5be4abe9a260c7736340af2";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon OpenSearch Service Serverless SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
