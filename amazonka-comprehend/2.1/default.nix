{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-comprehend";
  version = "2.1";
  sha256 = "fcefcef3662a64201fb7742b5492a859f60ad40f54ed93796c7f22a8c1a76c8f";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Comprehend SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
