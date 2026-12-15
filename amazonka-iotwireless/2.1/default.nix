{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-iotwireless";
  version = "2.1";
  sha256 = "d9f13ea476e2f59c89a25217d33a137cc4f025553db42128aac86d2963e3c5ea";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IoT Wireless SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
