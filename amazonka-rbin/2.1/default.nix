{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-rbin";
  version = "2.1";
  sha256 = "944e9c838a20ff7666baa40b706c46cbeafe837d41897bc96abaf57dc15a9837";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Recycle Bin SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
