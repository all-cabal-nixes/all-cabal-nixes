{ mkDerivation, base, lib, mischief-assets, mischief-ecs
, mischief-input, mischief-live, mischief-math, mischief-render
, mischief-sdl, text
}:
mkDerivation {
  pname = "mischief";
  version = "0.1.2.0";
  sha256 = "c0b59f357d85dbe65eff568a31b1d420a19469db34f9e34d320e4a0817308722";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base mischief-assets mischief-ecs mischief-input mischief-live
    mischief-math mischief-render mischief-sdl
  ];
  executableHaskellDepends = [
    base mischief-assets mischief-ecs mischief-input mischief-math
    mischief-render text
  ];
  homepage = "https://codeberg.org/mischief/mischief";
  description = "The Haskell Game Engine (with rats)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "example-rat-picker";
}
