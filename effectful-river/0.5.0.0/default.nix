{ mkDerivation, aeson, base, containers, effectful
, effectful-wayland, lib, otel-effectful, river-bindings, stm
, tasty, tasty-hunit, text, wayland-client
}:
mkDerivation {
  pname = "effectful-river";
  version = "0.5.0.0";
  sha256 = "7749a5b1f15b6564e9f2f13d14ada352b72a26c82236118e1429a076629ae1f7";
  libraryHaskellDepends = [
    aeson base containers effectful effectful-wayland otel-effectful
    river-bindings stm text wayland-client
  ];
  testHaskellDepends = [ base effectful tasty tasty-hunit ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Effectful interface to the river window management protocol";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
