{ mkDerivation, base, ChasingBottoms, containers, deepseq
, extended-reals, hashable, lattices, lib, QuickCheck
, quickcheck-classes-base, syb, tasty, tasty-bench, tasty-hunit
, tasty-quickcheck, tasty-th
}:
mkDerivation {
  pname = "data-interval";
  version = "2.1.3";
  sha256 = "7f37f96cee10ce1a4535f8fd5dba699fe574ecc6ff2bd779511c3f2699c935db";
  libraryHaskellDepends = [
    base containers deepseq extended-reals hashable lattices
  ];
  testHaskellDepends = [
    base ChasingBottoms containers deepseq hashable lattices QuickCheck
    quickcheck-classes-base syb tasty tasty-hunit tasty-quickcheck
    tasty-th
  ];
  benchmarkHaskellDepends = [ base containers tasty-bench ];
  description = "Interval datatype, interval arithmetic and interval-based containers";
  license = lib.licenses.bsd3;
}
