{ mkDerivation, aeson, aihc-cpp, base, bytestring, Cabal-syntax
, containers, deepseq, Diff, directory, filepath, ghc-lib-parser
, haskell-src-exts, lib, megaparsec, prettyprinter, QuickCheck
, tasty, tasty-hunit, tasty-quickcheck, template-haskell, text
, yaml
}:
mkDerivation {
  pname = "aihc-parser";
  version = "9.0.0.2";
  sha256 = "6d2fae8d8cd397668bff581845099ca6cc9a17e0f95882a5032505971d7b6ddf";
  libraryHaskellDepends = [
    base bytestring containers deepseq megaparsec prettyprinter text
  ];
  testHaskellDepends = [
    aeson aihc-cpp base bytestring Cabal-syntax containers deepseq Diff
    directory filepath ghc-lib-parser haskell-src-exts megaparsec
    prettyprinter QuickCheck tasty tasty-hunit tasty-quickcheck
    template-haskell text yaml
  ];
  doHaddock = false;
  homepage = "https://github.com/ai-haskell-compiler/aihc-parser";
  description = "Haskell parser";
  license = lib.meta.getLicenseFromSpdxId "Unlicense";
}
