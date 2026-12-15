{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-timestream-write";
  version = "2.1";
  sha256 = "4415cf37207392dbfa5da95a6bf04dd2084284a14d908caba5eb82c47e2da1ca";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Timestream Write SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
