{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-amp";
  version = "2.1";
  sha256 = "d5fec59fb193e83d0a11a40a7e50abd5268b214b44cab98503929f6f928bb84f";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Prometheus Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
