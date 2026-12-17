{ mkDerivation, base, bytestring, effectful, lib, stm, tasty
, tasty-discover, tasty-hunit, text, transformers, wayland-client
}:
mkDerivation {
  pname = "effectful-wayland";
  version = "0.2.0.0";
  sha256 = "9a9f4065f66869eab4a5ed92ce8d0b014f5cadade21b1c775e89023b50f015ca";
  libraryHaskellDepends = [
    base bytestring effectful stm text transformers wayland-client
  ];
  testHaskellDepends = [ base effectful tasty tasty-hunit text ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Effectful interface to Wayland clients";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
