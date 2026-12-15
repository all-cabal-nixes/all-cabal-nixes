{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-textract";
  version = "2.1";
  sha256 = "4b5ddb6de5c64d8e61a859ad20de11c68330501bb559a21e0c9dea21ab6b2b48";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Textract SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
