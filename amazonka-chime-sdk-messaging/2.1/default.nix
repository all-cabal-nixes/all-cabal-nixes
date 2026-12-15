{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-chime-sdk-messaging";
  version = "2.1";
  sha256 = "08fd15ff73e42f641c1323139df28ebe13493d68df0ebbc759a3c325162b783a";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Chime SDK Messaging SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
