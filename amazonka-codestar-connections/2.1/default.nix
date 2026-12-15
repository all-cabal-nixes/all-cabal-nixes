{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-codestar-connections";
  version = "2.1";
  sha256 = "dd4a68d92ad05cccc275cef05b07b30a3b88b1657978f5aa8c53c8e859c2373a";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon CodeStar connections SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
