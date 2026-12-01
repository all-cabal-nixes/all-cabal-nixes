{ mkDerivation, base, ghc-internal, lib }:
mkDerivation {
  pname = "ghc-experimental";
  version = "9.1402.0";
  sha256 = "e3ce049902e4058bd2051a0a3fc217927858bd5d9c354191c5aa0a2a8d067f4f";
  libraryHaskellDepends = [ base ghc-internal ];
  homepage = "https://www.haskell.org/ghc/";
  description = "Experimental features of GHC's standard library and unstable GHC internals";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
