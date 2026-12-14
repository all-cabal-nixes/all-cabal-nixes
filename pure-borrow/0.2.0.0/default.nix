{ mkDerivation, atomic-primops, base, containers, deepseq, falsify
, hashable, integer-logarithms, lib, linear-base, linear-generics
, primitive, random, stm, stm-chans, tasty, tasty-bench
, tasty-discover, tasty-expected-failure, tasty-hunit
, tasty-inspection-testing, unordered-containers, vector
, vector-algorithms
}:
mkDerivation {
  pname = "pure-borrow";
  version = "0.2.0.0";
  sha256 = "c1af03cd8fb9404adebd7c78073a7307014a704bdff19c61e9ded4b80f872fe1";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    atomic-primops base containers deepseq hashable integer-logarithms
    linear-base linear-generics primitive random stm stm-chans
    tasty-bench vector
  ];
  testHaskellDepends = [
    base containers deepseq falsify hashable linear-base
    linear-generics random tasty tasty-expected-failure tasty-hunit
    tasty-inspection-testing unordered-containers vector
  ];
  testToolDepends = [ tasty-discover ];
  benchmarkHaskellDepends = [
    base deepseq hashable linear-base random tasty tasty-bench
    unordered-containers vector vector-algorithms
  ];
  benchmarkToolDepends = [ tasty-discover ];
  doHaddock = false;
  homepage = "https://github.com/SoftwareFoundationGroupAtKyotoU/pure-borrow";
  description = "Rust-style borrowing in Linear Haskell with purity";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
