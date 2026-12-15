{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-nimble";
  version = "2.1";
  sha256 = "a8b0ffe9fffb2ec9aeadebdf7a4851a03dd739584ed1c186e45aaa7626650cf8";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon NimbleStudio SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
