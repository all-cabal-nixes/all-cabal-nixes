{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-m2";
  version = "2.1";
  sha256 = "517b5364e5d5c5e55f1fbc7938b9b0f1299779cfa3b15a409c590f748c346534";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon MainframeModernization SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
