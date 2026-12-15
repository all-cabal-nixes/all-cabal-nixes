{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-mediaconvert";
  version = "2.1";
  sha256 = "123e97b56e346c27e554eb10f5d74796650dbc7a189fe8553ac29cca28608821";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Elemental MediaConvert SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
