{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-pinpoint-email";
  version = "2.1";
  sha256 = "d147ab93c47ac1ed5913b30bb8f3ec0d82940ee7173b551c7b4d57ee22406101";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Pinpoint Email Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
