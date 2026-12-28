{ mkDerivation, base, containers, doctest-exitcode-stdio
, doctest-lib, enumset, fixed-length, lib, llvm-ffi, non-empty
, QuickCheck, semigroups, storable-record, tfp, transformers
, utility-ht
}:
mkDerivation {
  pname = "llvm-tf";
  version = "21.0.2";
  sha256 = "b4d0f06a902ddd6145b7c11730358b440e4dc7e827e49c602ce8502194e9ff26";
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
