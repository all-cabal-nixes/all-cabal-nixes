{ mkDerivation, base, containers, graphviz, hashable, lib
, monad-loops, mtl, parsec, process, QuickCheck, tasty, tasty-hunit
, tasty-quickcheck, text, time, unordered-containers, z3
}:
mkDerivation {
  pname = "rest-rewrite";
  version = "0.5.0";
  sha256 = "2c8aebc7b4f543a5b3c03d31b9c00927e04da6722e98fe58f66a06ff30338a34";
  libraryHaskellDepends = [
    base containers hashable monad-loops mtl parsec process QuickCheck
    text time unordered-containers
  ];
  testHaskellDepends = [
    base containers hashable mtl QuickCheck tasty tasty-hunit
    tasty-quickcheck text time unordered-containers
  ];
  testSystemDepends = [ graphviz z3 ];
  doHaddock = false;
  description = "Rewriting library with online termination checking";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
