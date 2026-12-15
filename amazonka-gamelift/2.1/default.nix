{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-gamelift";
  version = "2.1";
  sha256 = "a3acc9000017c6d8570f2a2d191f132e2e7f1f95d3659ce4334f06ce366beae4";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon GameLift SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
