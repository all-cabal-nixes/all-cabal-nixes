{ mkDerivation, lib }:
mkDerivation {
  pname = "haskavel-miso";
  version = "0.3.0.1";
  sha256 = "60de27c2811bf2f4026613416e3e488950faf80ecc01a525d592914a13a1538b";
  homepage = "https://georgebuilds.github.io/haskavel/";
  description = "Opt-in client-only Miso/WASM hydration, CSRF fetch, and Patch helpers";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
