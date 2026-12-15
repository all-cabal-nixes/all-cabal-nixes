{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-dataexchange";
  version = "2.1";
  sha256 = "13afac810e9a35899553c6d2f28a7dc49277f5297f7df7a8b00accae847bb43f";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Data Exchange SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
