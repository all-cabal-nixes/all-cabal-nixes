{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-healthlake";
  version = "2.1";
  sha256 = "3bc59e27e89465ceedadfe86752f1be5b326fa21786b37a65d1633d1191a3c9b";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon HealthLake SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
