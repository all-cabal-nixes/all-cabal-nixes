{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-ec2-instance-connect";
  version = "2.1";
  sha256 = "83c85ce8080f2a641a40f10b21482a0d707c9a65f3ae83be8d60ef7a45139f25";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon EC2 Instance Connect SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
