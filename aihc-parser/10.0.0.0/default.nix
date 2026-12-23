{ mkDerivation, aeson, aihc-cpp, array, base, bytestring
, Cabal-syntax, containers, deepseq, Diff, directory, filepath
, ghc-lib-parser, haskell-src-exts, lib, megaparsec, prettyprinter
, QuickCheck, tasty, tasty-hunit, tasty-quickcheck
, template-haskell, text, yaml
}:
mkDerivation {
  pname = "aihc-parser";
  version = "10.0.0.0";
  sha256 = "990a6d5e4664ae38d33c7f6bac0837fd3d67ced10314442f0779bb541a9bbef0";
  libraryHaskellDepends = [
    array base bytestring containers deepseq megaparsec prettyprinter
    text
  ];
  testHaskellDepends = [
    aeson aihc-cpp array base bytestring Cabal-syntax containers
    deepseq Diff directory filepath ghc-lib-parser haskell-src-exts
    megaparsec prettyprinter QuickCheck tasty tasty-hunit
    tasty-quickcheck template-haskell text yaml
  ];
  doHaddock = false;
  homepage = "https://github.com/ai-haskell-compiler/aihc-parser";
  description = "Haskell parser";
  license = lib.meta.getLicenseFromSpdxId "Unlicense";
}
