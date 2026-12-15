{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-storagegateway";
  version = "2.1";
  sha256 = "0eeed2029f9d4cc0a66924c6b8816a6e209cad01f71169f6ff69939dc2ca4c31";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Storage Gateway SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
