{ mkDerivation, lib }:
mkDerivation {
  pname = "ghc-internal";
  version = "9.1402.0";
  sha256 = "161740f644904a627c63960d536e4b82e3d28a98bef368e7cbf256ed42039c73";
  description = "Basic libraries";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
