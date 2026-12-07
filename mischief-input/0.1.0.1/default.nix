{ mkDerivation, base, bytestring, containers, data-default, lib
, mischief-ecs, mischief-sdl, primitive, sdl3-bindgen-sys
, transformers
}:
mkDerivation {
  pname = "mischief-input";
  version = "0.1.0.1";
  sha256 = "2894161361dee02375b89fc76e1e1fc0d022f163517d1282212ae7783deba08b";
  libraryHaskellDepends = [
    base bytestring containers data-default mischief-ecs mischief-sdl
    primitive sdl3-bindgen-sys
  ];
  testHaskellDepends = [
    base containers data-default mischief-ecs primitive
    sdl3-bindgen-sys transformers
  ];
  homepage = "https://codeberg.org/mischief/mischief";
  description = "Input for the Mischief game engine";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
