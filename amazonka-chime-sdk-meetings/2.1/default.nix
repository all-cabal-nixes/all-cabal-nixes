{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-chime-sdk-meetings";
  version = "2.1";
  sha256 = "517b4fb58b95013bf017e88f6e64d7f1ac2b429fdc7f354a41a145bf10d494df";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Chime SDK Meetings SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
