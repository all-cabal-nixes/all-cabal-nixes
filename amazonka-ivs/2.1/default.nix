{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-ivs";
  version = "2.1";
  sha256 = "11831ba2e858a5a17e9dac5689d4201ec861791e2093dbda3fad67896f150f55";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Interactive Video Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
