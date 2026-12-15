{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-serverlessrepo";
  version = "2.1";
  sha256 = "35e8c4229bc139e5b384e52dee9462302af13e91507c432efc951be06f5d6a2f";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon ServerlessApplicationRepository SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
