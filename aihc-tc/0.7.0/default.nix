{ mkDerivation, aeson, aihc-parser, aihc-resolve, base, containers
, deepseq, directory, filepath, hedgehog, lib, monoidmap
, prettyprinter, tasty, tasty-hedgehog, tasty-hunit, text
, transformers, yaml
}:
mkDerivation {
  pname = "aihc-tc";
  version = "0.7.0";
  sha256 = "ef2659077b6d03b2be640a06c36e008bcca884cdd04b8acb8c75a6c403afc895";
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
