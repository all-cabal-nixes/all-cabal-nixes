{ mkDerivation, base, directory, filepath, lib, xml }:
mkDerivation {
  pname = "wayland-codegen";
  version = "0.1.0.0";
  sha256 = "526d11573fa422edfcf3808f731b03ef0dcbcd73c9e11ccbd04fdd5a85608b69";
  libraryHaskellDepends = [ base directory filepath xml ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Generate Haskell bindings for Wayland protocol XML";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
