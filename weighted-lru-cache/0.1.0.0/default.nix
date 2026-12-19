{ mkDerivation, base, bytestring, containers, deepseq, lib
, psqueues, QuickCheck, tasty, tasty-bench, tasty-hunit
, tasty-quickcheck
}:
mkDerivation {
  pname = "weighted-lru-cache";
  version = "0.1.0.0";
  sha256 = "7b61d425fbb561d2142f230d67deed60c510d1a5e9fb9633a45e815d4450f78e";
  libraryHaskellDepends = [ base deepseq psqueues ];
  testHaskellDepends = [
    base bytestring containers deepseq QuickCheck tasty tasty-hunit
    tasty-quickcheck
  ];
  benchmarkHaskellDepends = [ base tasty-bench ];
  homepage = "https://github.com/iustin/weighted-lru-cache";
  description = "Pure LRU cache limited by total entry weight";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
