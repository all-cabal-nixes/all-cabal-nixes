{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iotdeviceadvisor";
  version = "2.1";
  sha256 = "57519a3039113fd4ab7f070c17814818039c4844faf0fd47244310de373bc8b1";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT Core Device Advisor SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
