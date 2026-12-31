{ mkDerivation, base, containers, deepseq, gl-block, half, hedgehog
, lib, linear, mono-traversable, ptrdiff, serialise
, simple-affine-space, tasty, tasty-bench, tasty-hedgehog
, template-haskell, vector, webcolor-labels
}:
mkDerivation {
  pname = "geomancy";
  version = "0.4.2.0";
  sha256 = "59a4d05abc64d0d04e0e6a06657559f132c277366363b47c42cf07eff5fb7780";
  libraryHaskellDepends = [
    base containers deepseq gl-block half mono-traversable ptrdiff
    serialise simple-affine-space template-haskell vector
    webcolor-labels
  ];
  testHaskellDepends = [
    base deepseq gl-block half hedgehog linear ptrdiff
    simple-affine-space tasty tasty-hedgehog vector
  ];
  benchmarkHaskellDepends = [
    base deepseq linear simple-affine-space tasty tasty-bench
  ];
  description = "Vectors and matrix manipulation";
  license = lib.licenses.bsd3;
}
