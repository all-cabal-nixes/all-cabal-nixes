{ mkDerivation, base, bytestring, containers, cpphs, deepseq
, directory, filepath, hpp, lib, tasty, tasty-bench, tasty-hunit
, tasty-quickcheck, text, transformers
}:
mkDerivation {
  pname = "aihc-cpp";
  version = "2.0.0.3";
  sha256 = "421932a889748d633f05c1126a5480de2913aa9dcfd15639d78c50fb832e0080";
  libraryHaskellDepends = [
    base bytestring containers deepseq filepath text
  ];
  testHaskellDepends = [
    base bytestring containers cpphs directory filepath tasty
    tasty-hunit tasty-quickcheck text
  ];
  benchmarkHaskellDepends = [
    base bytestring containers cpphs deepseq directory filepath hpp
    tasty-bench text transformers
  ];
  homepage = "https://github.com/ai-haskell-compiler/aihc-cpp";
  description = "Pure Haskell C preprocessor for aihc";
  license = lib.meta.getLicenseFromSpdxId "Unlicense";
}
