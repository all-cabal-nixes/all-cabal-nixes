{ mkDerivation, assoc, base, bifunctors, comonad, criterion
, deepseq, doctest-parallel, hedgehog, hedgehog-classes
, hedgehog-fn, lens, lib, monoidal-functors, mtl, selective
, semigroupoids, witherable
}:
mkDerivation {
  pname = "separated";
  version = "0.4.1";
  sha256 = "2aebf5d1a33721198ef513397c4512354c13e54c6a7a2849c1835b1b791befa1";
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
