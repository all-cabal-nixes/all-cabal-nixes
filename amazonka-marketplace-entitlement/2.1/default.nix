{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-marketplace-entitlement";
  version = "2.1";
  sha256 = "0c711bf34891655eb042e16f2dd28107f02416604dcd20fd7cbadf1bbc96e5fb";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Marketplace Entitlement Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
