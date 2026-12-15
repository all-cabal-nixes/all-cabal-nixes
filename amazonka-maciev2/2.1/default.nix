{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-maciev2";
  version = "2.1";
  sha256 = "f86addf4e4109ebc8a7d49fc7db7608d6e7d8a1c82617e668778467d4073d9c2";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Macie 2 SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
