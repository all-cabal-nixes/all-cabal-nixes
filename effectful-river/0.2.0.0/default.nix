{ mkDerivation, aeson, base, containers, effectful
, effectful-wayland, lib, otel-effectful, river-bindings, stm
, tasty, tasty-hunit, text, wayland-client
}:
mkDerivation {
  pname = "effectful-river";
  version = "0.2.0.0";
  sha256 = "826165a527abaf98b823e34881526af6be5a1d98f3f384a4f08969803ca6ce41";
  libraryHaskellDepends = [
    aeson base containers effectful effectful-wayland otel-effectful
    river-bindings stm text wayland-client
  ];
  testHaskellDepends = [ base effectful tasty tasty-hunit ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Effectful interface to the river window management protocol";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
