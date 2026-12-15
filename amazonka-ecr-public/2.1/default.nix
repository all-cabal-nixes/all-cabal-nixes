{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-ecr-public";
  version = "2.1";
  sha256 = "f66c28396ba3e1a18c02725f6fee8cd339017ab4b4611c2351368cdb76788991";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Elastic Container Registry Public SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
