{ mkDerivation, array, base, base-orphans, binary, ChasingBottoms
, containers, deepseq, hashable, indexed-traversable, lib, nothunks
, primitive, QuickCheck, random, strict, tasty, tasty-hunit
, tasty-quickcheck, template-haskell, transformers
, unordered-containers, vector, vector-binary-instances
}:
mkDerivation {
  pname = "strict-containers";
  version = "0.2.2";
  sha256 = "c9e50780651f717fd3071cdfddb8df73fd893e1c11a5216aa268d73de4472fd9";
  libraryHaskellDepends = [
    array base binary containers deepseq hashable indexed-traversable
    primitive strict template-haskell unordered-containers vector
    vector-binary-instances
  ];
  testHaskellDepends = [
    array base base-orphans ChasingBottoms containers deepseq hashable
    nothunks primitive QuickCheck random tasty tasty-hunit
    tasty-quickcheck template-haskell transformers vector
  ];
  homepage = "https://github.com/haskellari/strict-containers";
  description = "Strict containers";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
