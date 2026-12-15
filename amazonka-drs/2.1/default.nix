{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-drs";
  version = "2.1";
  sha256 = "72d6f4427a6bce89fcf70f730e857476b819d15bafb1a2cc1607c016c989bc4f";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Elastic Disaster Recovery Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
