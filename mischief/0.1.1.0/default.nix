{ mkDerivation, base, lib, mischief-assets, mischief-ecs
, mischief-input, mischief-math, mischief-render, mischief-sdl
, text
}:
mkDerivation {
  pname = "mischief";
  version = "0.1.1.0";
  sha256 = "e709b002c052928b3c95677bf55c5c53ac6992de5a82ef175b0893174ed9e616";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base mischief-assets mischief-ecs mischief-input mischief-math
    mischief-render mischief-sdl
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
