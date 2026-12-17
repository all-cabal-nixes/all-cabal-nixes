{ mkDerivation, aeson, base, containers, effectful
, effectful-wayland, lib, otel-effectful, river-bindings, stm
, tasty, tasty-hunit, text, wayland-client
}:
mkDerivation {
  pname = "effectful-river";
  version = "0.3.0.0";
  sha256 = "15385e7a14911bf125a17fc924244e0aec8730729bd51b024d2ea88ca78f38f6";
  libraryHaskellDepends = [
    aeson base containers effectful effectful-wayland otel-effectful
    river-bindings stm text wayland-client
  ];
  testHaskellDepends = [ base effectful tasty tasty-hunit ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Effectful interface to the river window management protocol";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
