{ mkDerivation, assoc, base, bifunctors, comonad, criterion
, deepseq, doctest-parallel, hedgehog, hedgehog-classes
, hedgehog-fn, lens, lib, monoidal-functors, mtl, selective
, semigroupoids, witherable
}:
mkDerivation {
  pname = "separated";
  version = "0.4.0";
  sha256 = "34e814360a64ac17e0a8d0b8c4b2f33ebd1113c4f2668086b80d764442b3ec6b";
  libraryHaskellDepends = [
    assoc base bifunctors comonad deepseq lens monoidal-functors mtl
    selective semigroupoids witherable
  ];
  testHaskellDepends = [
    assoc base bifunctors comonad deepseq doctest-parallel hedgehog
    hedgehog-classes hedgehog-fn lens monoidal-functors mtl selective
    semigroupoids witherable
  ];
  benchmarkHaskellDepends = [ base criterion deepseq witherable ];
  homepage = "https://gitlab.com/system-f/code/separated";
  description = "Sequences of values and the separators between them";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
