{ mkDerivation, base, containers, data-default, lib, mischief-ecs
, primitive, sdl3, sdl3-bindgen-sys
}:
mkDerivation {
  pname = "mischief-sdl";
  version = "0.1.0.1";
  sha256 = "4bf7d336b856375203dbf33da1e1d4d03cde207c9b23723814915a6b07214d2c";
  libraryHaskellDepends = [
    base containers data-default mischief-ecs primitive
    sdl3-bindgen-sys
  ];
  testHaskellDepends = [
    base containers data-default mischief-ecs primitive
  ];
  testPkgconfigDepends = [ sdl3 ];
  homepage = "https://codeberg.org/mischief/mischief";
  description = "Library providing SDL integration for the Mischief game engine";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
