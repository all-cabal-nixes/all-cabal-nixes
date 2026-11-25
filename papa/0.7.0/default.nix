{ mkDerivation, adjunctions, associative, async, base, bifunctors
, bytestring, comonad, containers, contravariant, criterion
, deepseq, directory, distributive, doctest, exceptions, filepath
, free, hashable, hedgehog, hedgehog-fn, id, inspection-testing
, lens, lib, mtl, one, polytree, primitive, process, profunctors
, selective, semigroupoids, stm, tagged, text, time, transformers
, unordered-containers, vector, witherable
}:
mkDerivation {
  pname = "papa";
  version = "0.7.0";
  sha256 = "a660b4c568173c67f0fb9ce56c673c88124191508c8709b59243b28d5bc7c2d8";
  libraryHaskellDepends = [
    adjunctions associative async base bifunctors bytestring comonad
    containers contravariant deepseq directory distributive exceptions
    filepath free hashable id lens mtl one polytree primitive
    profunctors selective semigroupoids stm text time transformers
    unordered-containers vector witherable
  ];
  testHaskellDepends = [
    async base bytestring containers deepseq directory filepath
    hedgehog hedgehog-fn inspection-testing process tagged text time
    transformers unordered-containers vector
  ];
  testToolDepends = [ doctest ];
  benchmarkHaskellDepends = [
    base bytestring containers criterion directory text
    unordered-containers vector
  ];
  homepage = "https://gitlab.com/system-f/code/papa";
  description = "Type class-driven prelude with lens, comonads, and safe alternatives";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
