{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iot1click-projects";
  version = "2.1";
  sha256 = "cafdf553c5df7111c354ff1f572aa5fb620532ede5dc494dfd3365d4b9b1c590";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT 1-Click Projects Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
