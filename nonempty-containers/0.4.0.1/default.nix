{ mkDerivation, aeson, base, comonad, containers, deepseq, hedgehog
, hedgehog-fn, indexed-traversable, invariant, lib, nonempty-vector
, semigroupoids, tasty, tasty-hedgehog, text, these, vector
}:
mkDerivation {
  pname = "nonempty-containers";
  version = "0.4.0.1";
  sha256 = "aea24f74fb05e577499d6626e4e35b8872656da117256afb50bc737062b6b5a4";
  libraryHaskellDepends = [
    aeson base comonad containers deepseq indexed-traversable invariant
    nonempty-vector semigroupoids these vector
  ];
  testHaskellDepends = [
    base comonad containers hedgehog hedgehog-fn indexed-traversable
    invariant nonempty-vector semigroupoids tasty tasty-hedgehog text
    these vector
  ];
  homepage = "https://github.com/mstksg/nonempty-containers#readme";
  description = "Non-empty variants of containers data types, with full API";
  license = lib.licenses.bsd3;
}
