{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-lex-runtime";
  version = "2.1";
  sha256 = "66f1b265d6d20dca661a3c640653d4ef1bfa46a982b32bbdd0a336f3c346de9a";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Lex Runtime Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
