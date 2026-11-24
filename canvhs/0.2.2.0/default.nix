{ mkDerivation, base, lib }:
mkDerivation {
  pname = "canvhs";
  version = "0.2.2.0";
  sha256 = "976945f29f3e6b0869313cf3edcdf9dfe64a31c480242a2d64259626c19c66cb";
  libraryHaskellDepends = [ base ];
  description = "Simple HTML5 graphics for MicroHs";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
