{ mkDerivation, aeson, base, bytestring, containers, hedgehog, lib
, scientific, talos, tasty, tasty-hedgehog, tasty-hunit, text
, vector
}:
mkDerivation {
  pname = "talos-aeson";
  version = "0.2.0.0";
  sha256 = "596079c66e68206e0fe662b50e8ff0e1b7a1589f834f1147129dd2aea69e839b";
  libraryHaskellDepends = [
    aeson base bytestring scientific talos text vector
  ];
  testHaskellDepends = [
    aeson base bytestring containers hedgehog scientific talos tasty
    tasty-hedgehog tasty-hunit text vector
  ];
  homepage = "https://github.com/boarders/talos";
  description = "Zero-orphan interoperability bridge between talos and aeson";
  license = lib.meta.getLicenseFromSpdxId "0BSD";
}
