{ mkDerivation, aeson, base, bytestring, cassava, containers
, deepseq, directory, exceptions, filepath, ghc-prim, hashable
, hedgehog, lib, primitive, process, talos, talos-csv, talos-simd
, tasty, tasty-hedgehog, tasty-hunit, temporary, text, transformers
, unordered-containers, vector
}:
mkDerivation {
  pname = "talos-query";
  version = "0.1.0.0";
  sha256 = "8b6b6a37d361561d1d31ab139638607320ab8bd404746b05d666a055a6a66a67";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers deepseq exceptions ghc-prim hashable
    primitive talos talos-csv talos-simd text unordered-containers
    vector
  ];
  testHaskellDepends = [
    aeson base bytestring cassava containers directory exceptions
    filepath hedgehog primitive process talos talos-csv tasty
    tasty-hedgehog tasty-hunit temporary text transformers
    unordered-containers vector
  ];
  benchmarkHaskellDepends = [
    aeson base bytestring cassava containers deepseq talos talos-csv
    temporary text unordered-containers vector
  ];
  homepage = "https://github.com/boarders/talos-query";
  description = "Format-extensible, vectorized streaming query engine for CSV & NDJSON";
  license = lib.meta.getLicenseFromSpdxId "0BSD";
}
