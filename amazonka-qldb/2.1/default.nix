{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-qldb";
  version = "2.1";
  sha256 = "364f14cb40194caac16658c6e49f579b07a7adf9f91946314fe6ca79d1a0d00b";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon QLDB SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
