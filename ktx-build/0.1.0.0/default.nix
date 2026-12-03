{ mkDerivation, lib }:
mkDerivation {
  pname = "ktx-build";
  version = "0.1.0.0";
  sha256 = "0371a64ad972f595e1e19ad3418bf72d75f62e11867dcdb51221724fa4206ab0";
  isLibrary = false;
  isExecutable = true;
  description = "Shake builder for KTX";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
