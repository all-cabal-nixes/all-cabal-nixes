{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-eks";
  version = "2.1";
  sha256 = "a06faa0fb573b7d596d8f673ee1c40fb386d8b1279a47d323350175d6d4330b8";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Elastic Kubernetes Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
