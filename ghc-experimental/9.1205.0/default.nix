{ mkDerivation, base, ghc-internal, ghc-prim, lib }:
mkDerivation {
  pname = "ghc-experimental";
  version = "9.1205.0";
  sha256 = "8274832fe00d68d55f227f95d093dfd9c945d9a73a8857741c645ae5d9cbe508";
  libraryHaskellDepends = [ base ghc-internal ghc-prim ];
  homepage = "https://www.haskell.org/ghc/";
  description = "Experimental features of GHC's standard library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
