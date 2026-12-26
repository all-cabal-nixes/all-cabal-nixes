{ mkDerivation, aeson, aihc-parser, aihc-resolve, base, containers
, deepseq, directory, filepath, hedgehog, lib, monoidmap
, prettyprinter, tasty, tasty-hedgehog, tasty-hunit, text
, transformers, yaml
}:
mkDerivation {
  pname = "aihc-tc";
  version = "0.6.0";
  sha256 = "d8eac00d3f7fc29f877c61be36f3c5f52b70dd173d4232ef9643f15d4acb7b6f";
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
