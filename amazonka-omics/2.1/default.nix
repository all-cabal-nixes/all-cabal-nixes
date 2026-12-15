{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-omics";
  version = "2.1";
  sha256 = "4e27759b21e402997fee49afc32ea5a67e940e871159b84eff75a33e1034a332";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Omics SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
