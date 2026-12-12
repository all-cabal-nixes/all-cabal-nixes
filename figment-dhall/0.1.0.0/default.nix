{ mkDerivation, aeson, base, bytestring, dhall, figment, lib
, scientific, tasty, tasty-hunit, text, vector
}:
mkDerivation {
  pname = "figment-dhall";
  version = "0.1.0.0";
  sha256 = "b982ae73cdc4a211409f4c450a399498a43d0cffa23e2e726b71dd130a80c6d8";
  libraryHaskellDepends = [
    aeson base bytestring dhall figment scientific text vector
  ];
  testHaskellDepends = [ aeson base figment tasty tasty-hunit text ];
  homepage = "https://github.com/Bombay-Boyz/Figment";
  description = "Dhall as a Figment configuration format";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
