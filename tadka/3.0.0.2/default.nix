{ mkDerivation, aeson, ansi-terminal, array, attoparsec, base
, bytestring, containers, deepseq, directory, ghc, hedgehog, lib
, megaparsec, network-uri, prettyprinter
, prettyprinter-ansi-terminal, template-haskell, text
}:
mkDerivation {
  pname = "tadka";
  version = "3.0.0.2";
  sha256 = "e152aa22f1ac884eeb38b27d28a1e0b3bf02ba807f0b26d04b9e9e33bd245fb9";
  libraryHaskellDepends = [
    aeson ansi-terminal array attoparsec base bytestring containers
    deepseq ghc megaparsec network-uri prettyprinter
    prettyprinter-ansi-terminal template-haskell text
  ];
  testHaskellDepends = [
    aeson ansi-terminal array attoparsec base bytestring containers
    deepseq directory ghc hedgehog megaparsec network-uri prettyprinter
    prettyprinter-ansi-terminal template-haskell text
  ];
  benchmarkHaskellDepends = [ base prettyprinter text ];
  doHaddock = false;
  homepage = "https://github.com/Bombay-Boyz/tadka";
  description = "Structured error diagnostics & source-span reporting like Rust's miette";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
