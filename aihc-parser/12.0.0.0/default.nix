{ mkDerivation, aeson, aihc-cpp, array, base, bytestring
, Cabal-syntax, containers, deepseq, Diff, directory, filepath
, ghc-lib-parser, haskell-src-exts, lib, megaparsec, prettyprinter
, QuickCheck, tasty, tasty-hunit, tasty-quickcheck
, template-haskell, text, yaml
}:
mkDerivation {
  pname = "aihc-parser";
  version = "12.0.0.0";
  sha256 = "b1906d52afb72f632adf2426672ffdc97d68c33b71c109ffca99444537372d56";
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
