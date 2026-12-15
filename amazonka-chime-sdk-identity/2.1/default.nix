{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-chime-sdk-identity";
  version = "2.1";
  sha256 = "4f4883f880357842f1ef56cd65d0666d469ab5be462a93702b51c737ea6911e6";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Chime SDK Identity SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
