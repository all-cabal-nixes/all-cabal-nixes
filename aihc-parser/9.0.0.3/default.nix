{ mkDerivation, aeson, aihc-cpp, base, bytestring, Cabal-syntax
, containers, deepseq, Diff, directory, filepath, ghc-lib-parser
, haskell-src-exts, lib, megaparsec, prettyprinter, QuickCheck
, tasty, tasty-hunit, tasty-quickcheck, template-haskell, text
, yaml
}:
mkDerivation {
  pname = "aihc-parser";
  version = "9.0.0.3";
  sha256 = "1af246786811229abb3999d795925df99baddae2b85c907c3eff12350f4cf52f";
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
