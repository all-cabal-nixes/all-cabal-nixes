{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-sso-admin";
  version = "2.1";
  sha256 = "6423e89c91c825fb10cd53b3f209082e9489a4d986c4ca1a2f6b0ddb7c392c3a";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Single Sign-On Admin SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
