{ mkDerivation, base, bytestring, effectful, lib, stm, tasty
, tasty-discover, tasty-hunit, text, transformers, wayland-client
}:
mkDerivation {
  pname = "effectful-wayland";
  version = "0.2.0.1";
  sha256 = "f16eb912ac8ce4973fc64cd6903ff4063a4e7891b09ad78db73fde8a613deba3";
  libraryHaskellDepends = [
    base bytestring effectful stm text transformers wayland-client
  ];
  testHaskellDepends = [ base effectful tasty tasty-hunit text ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Effectful interface to Wayland clients";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
