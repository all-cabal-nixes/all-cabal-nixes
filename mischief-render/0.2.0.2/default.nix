{ mkDerivation, async, base, binary, bytestring, containers
, data-default, JuicyPixels, JuicyPixels-extra, kdl-hs, lib, linear
, mischief-assets, mischief-ecs, mischief-input, mischief-math
, mischief-sdl, mtl, primitive, sdl3, sdl3-bindgen-sys, singletons
, singletons-base, singletons-th, stm, store, template-haskell
, text, time, transformers, vector, wgpu_native
}:
mkDerivation {
  pname = "mischief-render";
  version = "0.2.0.2";
  sha256 = "a8efd57a279b4557c82c3bd9df15ea3cbbc0a07da02dd5e3ebd47b67758d384d";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    async base binary bytestring containers data-default JuicyPixels
    JuicyPixels-extra kdl-hs linear mischief-assets mischief-ecs
    mischief-math mischief-sdl mtl primitive sdl3-bindgen-sys
    singletons singletons-base singletons-th stm template-haskell text
    time transformers vector
  ];
  librarySystemDepends = [ wgpu_native ];
  libraryPkgconfigDepends = [ sdl3 ];
  executableHaskellDepends = [
    async base bytestring containers data-default mischief-assets
    mischief-ecs mischief-input mischief-math mischief-sdl primitive
    sdl3-bindgen-sys text transformers
  ];
  executablePkgconfigDepends = [ sdl3 ];
  testHaskellDepends = [
    async base bytestring containers data-default JuicyPixels
    JuicyPixels-extra mischief-assets mischief-ecs mischief-input
    mischief-math mischief-sdl primitive sdl3-bindgen-sys store text
    transformers vector
  ];
  homepage = "https://codeberg.org/mischief/mischief";
  description = "Rendering for the Mischief game engine";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
