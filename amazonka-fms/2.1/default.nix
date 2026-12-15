{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-fms";
  version = "2.1";
  sha256 = "18b748a757654b615ba5b4d22e0ce5570de8ea7723371c6d3ffc76deae1cace3";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Firewall Management Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
