{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-managedblockchain";
  version = "2.1";
  sha256 = "3882b2349b99002d7fc551db5636c348ea1553c61a7f3f6400c7b2b1472330c2";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Managed Blockchain SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
