{ mkDerivation, base, bytestring, containers, indexed-profunctors
, inspection-testing, lens, lib, mtl, optics-core, optics-extra
, optics-th, QuickCheck, random, tasty, tasty-bench, tasty-hunit
, tasty-quickcheck, template-haskell, transformers
, unordered-containers, vector
}:
mkDerivation {
  pname = "optics";
  version = "0.5";
  sha256 = "6674779fb6fe369ed7b05265e350c35e6402d1b32e71b3498fea8b6b21ec477f";
  libraryHaskellDepends = [
    base optics-core optics-extra optics-th
  ];
  testHaskellDepends = [
    base containers indexed-profunctors inspection-testing mtl
    optics-core QuickCheck random tasty tasty-hunit tasty-quickcheck
    template-haskell
  ];
  benchmarkHaskellDepends = [
    base bytestring containers lens tasty-bench transformers
    unordered-containers vector
  ];
  description = "Optics as an abstract interface";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
