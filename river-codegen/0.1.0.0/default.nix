{ mkDerivation, base, directory, lib, wayland-codegen }:
mkDerivation {
  pname = "river-codegen";
  version = "0.1.0.0";
  sha256 = "92a83c4ee6d5d5617088a308ff10ba8cb7a11c930daa313562206dd7d87b8d8e";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base directory wayland-codegen ];
  executableHaskellDepends = [ base ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Generate Haskell bindings for the river Wayland protocols";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
  mainProgram = "codegen";
}
