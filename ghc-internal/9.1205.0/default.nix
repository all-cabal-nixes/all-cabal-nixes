{ mkDerivation, ghc-bignum, ghc-prim, lib, rts }:
mkDerivation {
  pname = "ghc-internal";
  version = "9.1205.0";
  sha256 = "751a6b79a0e117967c3918cabc07aff343f2df7fbd4c7f4ed3476a0307de979f";
  libraryHaskellDepends = [ ghc-bignum ghc-prim rts ];
  description = "Basic libraries";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
