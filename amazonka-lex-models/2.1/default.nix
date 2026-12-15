{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-lex-models";
  version = "2.1";
  sha256 = "58d37403527168f3e90a1772507f9884600695a9aa65bd48effdead85954af00";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Lex Model Building Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
