{ mkDerivation, aeson, aihc-parser, aihc-resolve, base, containers
, deepseq, directory, filepath, hedgehog, lib, monoidmap
, prettyprinter, tasty, tasty-hedgehog, tasty-hunit, text
, transformers, yaml
}:
mkDerivation {
  pname = "aihc-tc";
  version = "0.4.0";
  sha256 = "2bde429be7504b9b42c38374e89bced6a4d493695d2add4f9afaa7a5f451d7b4";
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
