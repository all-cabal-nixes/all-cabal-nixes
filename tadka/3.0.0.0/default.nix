{ mkDerivation, aeson, ansi-terminal, array, attoparsec, base
, bytestring, containers, deepseq, directory, ghc, hedgehog, lib
, megaparsec, network-uri, prettyprinter
, prettyprinter-ansi-terminal, template-haskell, text
}:
mkDerivation {
  pname = "tadka";
  version = "3.0.0.0";
  sha256 = "fd36bcb568b63ff2924e5ba9a0cca1b41a0b36f884f407313c1321b11c8f1788";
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
