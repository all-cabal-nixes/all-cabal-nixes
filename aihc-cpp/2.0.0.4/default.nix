{ mkDerivation, base, bytestring, containers, cpphs, deepseq
, directory, filepath, hpp, lib, tasty, tasty-bench, tasty-hunit
, tasty-quickcheck, text, transformers
}:
mkDerivation {
  pname = "aihc-cpp";
  version = "2.0.0.4";
  sha256 = "3af5b287e312605b7070c1d851d355a840ab46278e2410fa8bf0b9dbb0bf5ab4";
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
