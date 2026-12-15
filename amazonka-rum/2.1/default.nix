{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-rum";
  version = "2.1";
  sha256 = "5ae787475e92a9bf27321256abe610f7343b77688d9b481b2d64ccf825ab1f48";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon CloudWatch RUM SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
