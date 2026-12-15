{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iotsecuretunneling";
  version = "2.1";
  sha256 = "2beb53017f04b156a253ecf6ed925ccaec77f1385ddc4ee971dab86ee97145c4";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT Secure Tunneling SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
