{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-lightsail";
  version = "2.1";
  sha256 = "3c9fe10d5a11fa42fb9dc9ac68eb5eb52aa49e1e6dd14d124bdbcfebd75e8d54";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Lightsail SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
