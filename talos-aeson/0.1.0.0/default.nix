{ mkDerivation, aeson, base, bytestring, containers, hedgehog, lib
, scientific, talos, tasty, tasty-hedgehog, tasty-hunit, text
, vector
}:
mkDerivation {
  pname = "talos-aeson";
  version = "0.1.0.0";
  sha256 = "dd6456600173e072dd9e1b9eb6d9512a9ced79af06d79bcbc8494eb6d6abb537";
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
