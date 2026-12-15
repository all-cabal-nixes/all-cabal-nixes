{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-location";
  version = "2.1";
  sha256 = "470311f84a0d2f0a06eb342aa18c1e16b336284a47b54a42b0fde22e0ab8fba1";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Location Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
