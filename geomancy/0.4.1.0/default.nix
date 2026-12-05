{ mkDerivation, base, containers, deepseq, gl-block, hedgehog, lib
, linear, mono-traversable, ptrdiff, serialise, simple-affine-space
, tasty, tasty-bench, tasty-hedgehog, template-haskell, vector
, webcolor-labels
}:
mkDerivation {
  pname = "geomancy";
  version = "0.4.1.0";
  sha256 = "fad57e136756eabd4e0d70aad2342050f324facc8ba1257b5d257051e182ebc2";
  libraryHaskellDepends = [
    base containers deepseq gl-block mono-traversable ptrdiff serialise
    simple-affine-space template-haskell webcolor-labels
  ];
  testHaskellDepends = [
    base deepseq gl-block hedgehog linear simple-affine-space tasty
    tasty-hedgehog vector
  ];
  benchmarkHaskellDepends = [
    base deepseq linear simple-affine-space tasty tasty-bench
  ];
  description = "Vectors and matrix manipulation";
  license = lib.licenses.bsd3;
}
