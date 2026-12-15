{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-fsx";
  version = "2.1";
  sha256 = "11648d2e749e329be5b8efb13b5c8bbe1d605270d741b92f8c6ea9081de1695c";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon FSx SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
