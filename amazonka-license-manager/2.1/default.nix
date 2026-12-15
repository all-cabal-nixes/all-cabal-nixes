{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-license-manager";
  version = "2.1";
  sha256 = "ec0783545d72c6748198769ec16f7a96e942d89e23dc8166953e28b77cf55d0b";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon License Manager SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
