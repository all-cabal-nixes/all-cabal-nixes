{ mkDerivation, aeson, aihc-cpp, base, bytestring, Cabal-syntax
, containers, deepseq, Diff, directory, filepath, ghc-lib-parser
, haskell-src-exts, lib, megaparsec, prettyprinter, QuickCheck
, tasty, tasty-hunit, tasty-quickcheck, template-haskell, text
, yaml
}:
mkDerivation {
  pname = "aihc-parser";
  version = "9.0.0.1";
  sha256 = "c93498c4f0781da672f298ad1dc202050cfd24fea3dbafe89de239aa0cf502af";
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
