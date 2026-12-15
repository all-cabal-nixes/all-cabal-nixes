{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-codeguru-reviewer";
  version = "2.1";
  sha256 = "56c016ef9122c0c9c424c4a96acf2f6e6a304d16a47c0fc87494d4ab319f52b3";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon CodeGuru Reviewer SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
