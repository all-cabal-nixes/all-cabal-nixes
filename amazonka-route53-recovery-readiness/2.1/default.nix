{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-route53-recovery-readiness";
  version = "2.1";
  sha256 = "080ec2c7eb32c9a6137ce992679ff2d93cbaca908039a89bbcda51ef4feb296e";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Route53 Recovery Readiness SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
