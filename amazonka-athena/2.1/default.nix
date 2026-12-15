{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-athena";
  version = "2.1";
  sha256 = "a9b1c2ae92836f7293f62f7d4750def70729ab59866146b21ce3f1eeede37f11";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Athena SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
