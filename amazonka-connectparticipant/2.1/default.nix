{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-connectparticipant";
  version = "2.1";
  sha256 = "cecdf24a12c216e2c80f61f55f5f56eeb15776e67313c7857b20777947aed0a0";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Connect Participant Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
