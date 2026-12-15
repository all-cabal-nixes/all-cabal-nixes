{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-rekognition";
  version = "2.1";
  sha256 = "fac5477e7d6f61712ab5bbc361c08dc049d42dbc88b3c6bb5bf5c540a40d2715";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Rekognition SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
