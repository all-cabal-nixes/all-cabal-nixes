{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iot1click-devices";
  version = "2.1";
  sha256 = "f42e644260906aa159eb03b509f5f9aa1c4bf3e806059105de8e5e9dffc36de9";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT 1-Click Devices Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
