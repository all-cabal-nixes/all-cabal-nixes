{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-mediastore";
  version = "2.1";
  sha256 = "c913eb994b2dfdb61b1d4249a4c2379fe69b15d0ec88d6bdb7d2be3840f6c13d";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Elemental MediaStore SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
