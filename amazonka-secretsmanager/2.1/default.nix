{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-secretsmanager";
  version = "2.1";
  sha256 = "1070d8f82a2284f404bec76f8e3f9adcb7c1032f3e44ec5dd4587e75c91e3806";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Secrets Manager SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
