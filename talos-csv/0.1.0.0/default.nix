{ mkDerivation, base, bytestring, cassava, containers, deepseq
, directory, exceptions, filepath, ghc-prim, hashable, hedgehog
, lib, process, scientific, talos-simd, tasty, tasty-hedgehog
, tasty-hunit, template-haskell, text, time, transformers
, unordered-containers, vector
}:
mkDerivation {
  pname = "talos-csv";
  version = "0.1.0.0";
  sha256 = "55a8b1661a404c2be3319425f94c5c5e2f6105c2585f66d46d70fd03a95aea48";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers exceptions ghc-prim hashable scientific
    talos-simd template-haskell text time transformers
    unordered-containers vector
  ];
  testHaskellDepends = [
    base bytestring cassava containers deepseq directory filepath
    hedgehog process scientific tasty tasty-hedgehog tasty-hunit text
    time transformers unordered-containers vector
  ];
  benchmarkHaskellDepends = [
    base bytestring cassava deepseq directory text vector
  ];
  homepage = "https://github.com/boarders/talos-csv";
  description = "SIMD-accelerated RFC 4180 CSV/DSV parser, streaming folds, and encoder";
  license = lib.meta.getLicenseFromSpdxId "0BSD";
}
