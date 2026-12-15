{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-savingsplans";
  version = "2.1";
  sha256 = "4787ba41169f2105eadb7f67fb7e15cef262d916d41c0cab92a842c0882651f2";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Savings Plans SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
