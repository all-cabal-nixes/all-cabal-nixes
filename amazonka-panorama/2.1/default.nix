{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-panorama";
  version = "2.1";
  sha256 = "1a4ac457234492bed08410022e370ce35c4aee0bb0bfb4ad2857d08199637c6f";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Panorama SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
