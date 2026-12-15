{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-voice-id";
  version = "2.1";
  sha256 = "8e85a6e371fbb30d29073f5cc8f3d9c439df24b9bfaa399baca4c6f6ab33cfec";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Voice ID SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
