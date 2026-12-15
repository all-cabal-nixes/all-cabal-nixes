{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-mechanicalturk";
  version = "2.1";
  sha256 = "e277b8ea6f42a3dcfa8fb108932960409ee69b9d4fa1fa7301405dac92e3cb71";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Mechanical Turk SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
