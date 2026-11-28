{ mkDerivation, base, bytestring, containers, cpphs, deepseq
, directory, filepath, hpp, lib, tasty, tasty-bench, tasty-hunit
, tasty-quickcheck, text, transformers
}:
mkDerivation {
  pname = "aihc-cpp";
  version = "2.0.0.2";
  sha256 = "a75952bb735723a57c8dd5096bc67f439e8bbe58118c5390ccf967027c265ad5";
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
