{ mkDerivation, adjunctions, base, comonad, criterion, deepseq
, distributive, doctest-parallel, hedgehog, hedgehog-classes
, hedgehog-fn, lens, lib, monoidal-functors, selective, semialign
, semigroupoids, tagged, these
}:
mkDerivation {
  pname = "classy-boolean";
  version = "0.1.0.0";
  sha256 = "d5ffa0ba64be577782b0c5e524470b73e71ef08288a69c3b68482f7b7e9401c0";
  libraryHaskellDepends = [
    adjunctions base comonad deepseq distributive lens
    monoidal-functors selective semialign semigroupoids tagged these
  ];
  testHaskellDepends = [
    adjunctions base comonad distributive doctest-parallel hedgehog
    hedgehog-classes hedgehog-fn lens monoidal-functors selective
    semialign semigroupoids tagged these
  ];
  benchmarkHaskellDepends = [ base criterion lens ];
  homepage = "https://gitlab.com/system-f/code/classy-boolean";
  description = "Classy optics for types that are like Bool";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
