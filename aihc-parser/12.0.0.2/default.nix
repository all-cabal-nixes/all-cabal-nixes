{ mkDerivation, aeson, aihc-cpp, array, base, bytestring
, Cabal-syntax, containers, deepseq, Diff, directory, filepath
, ghc-lib-parser, haskell-src-exts, lib, megaparsec, prettyprinter
, QuickCheck, tasty, tasty-hunit, tasty-quickcheck
, template-haskell, text, yaml
}:
mkDerivation {
  pname = "aihc-parser";
  version = "12.0.0.2";
  sha256 = "7ecf44f70b2786280d21d8b0ae1035ecaf78a3dec864867d356b899da1166ace";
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
