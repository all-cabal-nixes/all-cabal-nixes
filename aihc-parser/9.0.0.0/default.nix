{ mkDerivation, aeson, aihc-cpp, base, bytestring, Cabal-syntax
, containers, deepseq, Diff, directory, filepath, ghc-lib-parser
, haskell-src-exts, lib, megaparsec, prettyprinter, QuickCheck
, tasty, tasty-hunit, tasty-quickcheck, template-haskell, text
, yaml
}:
mkDerivation {
  pname = "aihc-parser";
  version = "9.0.0.0";
  sha256 = "980675ce7e2cf75f6ae14e1c0386fe00a38fe8163a5839b266c342bed7b460da";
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
