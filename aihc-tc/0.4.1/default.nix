{ mkDerivation, aeson, aihc-parser, aihc-resolve, base, containers
, deepseq, directory, filepath, hedgehog, lib, monoidmap
, prettyprinter, tasty, tasty-hedgehog, tasty-hunit, text
, transformers, yaml
}:
mkDerivation {
  pname = "aihc-tc";
  version = "0.4.1";
  sha256 = "2c2e7da0cd4a5bddf45c3b9ff24db2ac76e08256d1222fcdd93dfd5878b258d2";
  libraryHaskellDepends = [
    aihc-parser aihc-resolve base containers deepseq monoidmap text
    transformers
  ];
  testHaskellDepends = [
    aeson aihc-parser aihc-resolve base containers directory filepath
    hedgehog prettyprinter tasty tasty-hedgehog tasty-hunit text
    transformers yaml
  ];
  homepage = "https://github.com/ai-haskell-compiler/aihc";
  description = "OutsideIn(X) type checker for parsed Haskell modules";
  license = lib.meta.getLicenseFromSpdxId "Unlicense";
}
