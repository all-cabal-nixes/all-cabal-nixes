{ mkDerivation, base, ghc-internal, ghc-prim, lib, pretty }:
mkDerivation {
  pname = "ghc-boot-th";
  version = "9.12.5";
  sha256 = "c54fd5bebeffd1bf9849d1893fdfbb7f6ba0049e78bf6627b7441cdd57463547";
  libraryHaskellDepends = [ base ghc-internal ghc-prim pretty ];
  description = "Shared functionality between GHC and the template-haskell library";
  license = lib.licenses.bsd3;
}
