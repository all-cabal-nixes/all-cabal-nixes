{ mkDerivation, base, ghc-internal, lib, pretty }:
mkDerivation {
  pname = "ghc-boot-th";
  version = "9.14.2";
  sha256 = "39f80c9f0321b3997675c110aba11e75f5eecc77ecca8a1072553c7f398f5965";
  libraryHaskellDepends = [ base ghc-internal pretty ];
  description = "Shared functionality between GHC and the template-haskell library";
  license = lib.licenses.bsd3;
}
