{ mkDerivation, base, containers, doctest-exitcode-stdio
, doctest-lib, enumset, fixed-length, lib, llvm-ffi, non-empty
, QuickCheck, semigroups, storable-record, tfp, transformers
, utility-ht
}:
mkDerivation {
  pname = "llvm-tf";
  version = "21.0.1";
  sha256 = "37da392f0d4910d00e30b54fa19e8441d3d2b05c03e5132d27b23c0bea5e46e8";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base containers enumset fixed-length llvm-ffi non-empty QuickCheck
    semigroups storable-record tfp transformers utility-ht
  ];
  testHaskellDepends = [
    base doctest-exitcode-stdio doctest-lib QuickCheck tfp utility-ht
  ];
  doHaddock = false;
  homepage = "https://wiki.haskell.org/LLVM";
  description = "Bindings to the LLVM compiler toolkit using type families";
  license = lib.licenses.bsd3;
}
