{ mkDerivation, aeson, base, containers, effectful
, effectful-wayland, lib, otel-effectful, river-bindings, stm
, tasty, tasty-hunit, text, wayland-client
}:
mkDerivation {
  pname = "effectful-river";
  version = "0.1.0.0";
  sha256 = "e55041e85548e65c7470bd3f3061cafd10e2e4032393f0c136ab7d69fd15e45d";
  libraryHaskellDepends = [
    aeson base containers effectful effectful-wayland otel-effectful
    river-bindings stm text wayland-client
  ];
  testHaskellDepends = [ base effectful tasty tasty-hunit ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Effectful interface to the river window management protocol";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
