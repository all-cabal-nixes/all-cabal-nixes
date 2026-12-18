{ mkDerivation, array, attoparsec, base, base64, binary, bytestring
, criterion, lib, QuickCheck, tasty, tasty-hunit, tasty-quickcheck
, text
}:
mkDerivation {
  pname = "openpgp-asciiarmor";
  version = "1.1.0";
  sha256 = "f19ace830c45e0a2cfc2f677879e38f18598e0644717f123226f3e6b3958cc73";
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
