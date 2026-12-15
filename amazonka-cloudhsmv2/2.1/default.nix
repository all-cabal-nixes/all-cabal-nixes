{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-cloudhsmv2";
  version = "2.1";
  sha256 = "f374d53ad598e2e62936cf3f66a4da78f912ca662d66fcbc9dbe2daf8703a238";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon CloudHSM V2 SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
