{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-cost-explorer";
  version = "2.1";
  sha256 = "143ca96ee6d9bc5b8264a6fae1068122cbc6cc3e45779cab26e5152e13bb204a";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Cost Explorer Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
