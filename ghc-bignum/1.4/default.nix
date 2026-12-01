{ mkDerivation, base, ghc-internal, lib }:
mkDerivation {
  pname = "ghc-bignum";
  version = "1.4";
  sha256 = "e2f3c9727c4ca0a0c08e288db02d43e4766d888762a31522e3079616bcb8395b";
  libraryHaskellDepends = [ base ghc-internal ];
  doHaddock = false;
  description = "GHC BigNum library";
  license = lib.licenses.bsd3;
}
