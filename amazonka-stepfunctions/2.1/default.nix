{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-stepfunctions";
  version = "2.1";
  sha256 = "c5328a82d328d4be1b153cf3048df640a45f23e85e571c2dc819ee1fe888f867";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Step Functions SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
