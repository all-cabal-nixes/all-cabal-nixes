{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-forecast";
  version = "2.1";
  sha256 = "99160d4f05b1c16c772867fda9319ab8d00c83bde312d726ded87b6eee660c17";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Forecast Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
