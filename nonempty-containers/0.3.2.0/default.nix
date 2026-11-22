{ mkDerivation, base, comonad, containers, deepseq, hedgehog
, hedgehog-fn, lib, nonempty-vector, semigroupoids, tasty
, tasty-hedgehog, text, these, vector
}:
mkDerivation {
  pname = "nonempty-containers";
  version = "0.3.2.0";
  sha256 = "aa250d410c0fee0e5803bd342037534bcd499e5a2f2084d3d1a4660ae5960d40";
  revision = "1";
  editedCabalFile = "0h2brqfh8yf08s2dvmjqiz4gri763mw4hng7m24qajyi5pxcdxhk";
  libraryHaskellDepends = [
    base comonad containers deepseq nonempty-vector semigroupoids these
    vector
  ];
  testHaskellDepends = [
    base comonad containers hedgehog hedgehog-fn nonempty-vector
    semigroupoids tasty tasty-hedgehog text these vector
  ];
  homepage = "https://github.com/mstksg/nonempty-containers#readme";
  description = "Non-empty variants of containers data types, with full API";
  license = lib.licenses.bsd3;
}
