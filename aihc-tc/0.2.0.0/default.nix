{ mkDerivation, aeson, aihc-parser, aihc-resolve, base, containers
, deepseq, directory, filepath, hedgehog, lib, monoidmap
, prettyprinter, tasty, tasty-hedgehog, tasty-hunit, text
, transformers, yaml
}:
mkDerivation {
  pname = "aihc-tc";
  version = "0.2.0.0";
  sha256 = "a4fb014b69d941c75dba80636e26fc275836185200ffb39c394710579fab7073";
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
