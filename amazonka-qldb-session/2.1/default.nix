{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-qldb-session";
  version = "2.1";
  sha256 = "1bac54e7270f750e91d3ffec183bda911e5e9f1563ce946dbaadafc278b9400d";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon QLDB Session SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
