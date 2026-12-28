{ mkDerivation, aeson, base, containers, effectful
, effectful-wayland, lib, otel-effectful, river-bindings, stm
, tasty, tasty-hunit, text, wayland-client
}:
mkDerivation {
  pname = "effectful-river";
  version = "0.6.0.0";
  sha256 = "8296b16dcea9fadd335493a49466ee601075edd9e29583d79ca0a72bff1d637e";
  libraryHaskellDepends = [
    aeson base containers effectful effectful-wayland otel-effectful
    river-bindings stm text wayland-client
  ];
  testHaskellDepends = [ base effectful tasty tasty-hunit ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Effectful interface to the river window management protocol";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
