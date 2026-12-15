{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-devops-guru";
  version = "2.1";
  sha256 = "bb5e298aded7d7b251f7b5823cb5ae28438ac40e1e725443d30ceba661848fb0";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon DevOps Guru SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
