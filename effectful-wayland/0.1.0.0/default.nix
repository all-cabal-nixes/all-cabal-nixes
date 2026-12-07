{ mkDerivation, base, bytestring, effectful, lib, stm, tasty
, tasty-discover, tasty-hunit, text, transformers, wayland-client
}:
mkDerivation {
  pname = "effectful-wayland";
  version = "0.1.0.0";
  sha256 = "b409d40178083b432131330ecc9639a4248206903ff8baed099d6bff1945d7d9";
  libraryHaskellDepends = [
    base bytestring effectful stm text transformers wayland-client
  ];
  testHaskellDepends = [ base effectful tasty tasty-hunit text ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Effectful interface to Wayland clients";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
