{ mkDerivation, base, containers, effectful, effectful-wayland, lib
, log-effectful, river-bindings, stm, tasty, tasty-hunit, text
, wayland-client
}:
mkDerivation {
  pname = "effectful-river";
  version = "0.7.0.0";
  sha256 = "4bd6eb8dafcdddd67668492b622176eef269f9c58db309c8e2de2ee3ee2676d8";
  libraryHaskellDepends = [
    base containers effectful effectful-wayland log-effectful
    river-bindings stm text wayland-client
  ];
  testHaskellDepends = [ base effectful tasty tasty-hunit ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Effectful interface to the river window management protocol";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
