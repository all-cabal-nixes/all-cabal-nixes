{ mkDerivation, array, attoparsec, base, base64, binary, bytestring
, criterion, lib, QuickCheck, tasty, tasty-hunit, tasty-quickcheck
, text
}:
mkDerivation {
  pname = "openpgp-asciiarmor";
  version = "1.1.0.1";
  sha256 = "ba2c98102acbfd17e09fda4c0ab6dcdf56cbc1e93e3533f00fa6ede7bd856e1f";
  libraryHaskellDepends = [
    array attoparsec base base64 binary bytestring text
  ];
  testHaskellDepends = [
    attoparsec base bytestring QuickCheck tasty tasty-hunit
    tasty-quickcheck text
  ];
  benchmarkHaskellDepends = [ base bytestring criterion ];
  homepage = "https://salsa.debian.org/clint/openpgp-asciiarmor";
  description = "OpenPGP (RFC9580) ASCII Armor codec";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
