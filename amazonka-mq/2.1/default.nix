{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-mq";
  version = "2.1";
  sha256 = "5ea4cd6e34a2cf54daeaf181b1a9f8c87049c3f794561f146ed4f3eca7c13514";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon MQ SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
