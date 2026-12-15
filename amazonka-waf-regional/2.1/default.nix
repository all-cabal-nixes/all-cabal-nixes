{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-waf-regional";
  version = "2.1";
  sha256 = "27b633df6ac0503a64b632dc95970c614aae0d2426d2c671bd3fb777083dcaf8";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon WAF Regional SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
