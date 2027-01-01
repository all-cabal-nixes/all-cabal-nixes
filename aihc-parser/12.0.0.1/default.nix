{ mkDerivation, aeson, aihc-cpp, array, base, bytestring
, Cabal-syntax, containers, deepseq, Diff, directory, filepath
, ghc-lib-parser, haskell-src-exts, lib, megaparsec, prettyprinter
, QuickCheck, tasty, tasty-hunit, tasty-quickcheck
, template-haskell, text, yaml
}:
mkDerivation {
  pname = "aihc-parser";
  version = "12.0.0.1";
  sha256 = "d7dcaa8c995ed13312bb4c4a5f74888a4ceae2280e63e4bff01e8593fb7c08e9";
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
