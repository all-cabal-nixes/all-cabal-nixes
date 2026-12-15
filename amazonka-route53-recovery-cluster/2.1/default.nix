{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-route53-recovery-cluster";
  version = "2.1";
  sha256 = "e1817502fb2180801b65bc9812dadebd9934e66d6eedb3c0e134403be7689322";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Route53 Recovery Cluster SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
