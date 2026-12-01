{ mkDerivation, aeson, base, base-compat, containers, deepseq
, ghc-heap, hashable, indexed-traversable, lib, QuickCheck
, semigroupoids, tasty, tasty-quickcheck, transformers
, unordered-containers
}:
mkDerivation {
  pname = "insert-ordered-containers";
  version = "0.4";
  sha256 = "a7b31e6e827b9b9cd08528c4872aafddcfb0785ce716824e7f2fb5e9a0befdff";
  libraryHaskellDepends = [
    aeson base containers deepseq hashable indexed-traversable
    semigroupoids transformers unordered-containers
  ];
  testHaskellDepends = [
    aeson base base-compat ghc-heap hashable indexed-traversable
    QuickCheck tasty tasty-quickcheck unordered-containers
  ];
  homepage = "https://github.com/erikd/insert-ordered-containers#readme";
  description = "Associative containers retaining insertion order for traversals";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
