{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-route53-recovery-control-config";
  version = "2.1";
  sha256 = "789567375802bc8678fed7bdb56b1370c3ae5435a16ef2151685d93a09551f54";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Route53 Recovery Control Config SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
