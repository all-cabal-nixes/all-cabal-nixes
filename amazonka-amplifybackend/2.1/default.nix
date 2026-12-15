{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-amplifybackend";
  version = "2.1";
  sha256 = "eaacd46370f983e4ffef907d61e06392d99fc78447e74d9a5c188e6da9130b8c";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon AmplifyBackend SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
