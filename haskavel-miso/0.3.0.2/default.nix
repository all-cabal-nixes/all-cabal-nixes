{ mkDerivation, lib }:
mkDerivation {
  pname = "haskavel-miso";
  version = "0.3.0.2";
  sha256 = "0130640e512119d8c0171fb0a5535ee4fe3dd57953e07919e1aa7da5ddf99dde";
  homepage = "https://georgebuilds.github.io/haskavel/";
  description = "Opt-in client-only Miso/WASM hydration, CSRF fetch, and Patch helpers";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
