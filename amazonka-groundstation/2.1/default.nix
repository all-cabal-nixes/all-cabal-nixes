{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-groundstation";
  version = "2.1";
  sha256 = "4bf7f3f7c10a6f5a71dffeed197d5771463bcf8cce8dccbb65bec3c35d7c6fb3";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Ground Station SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
