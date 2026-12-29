{ mkDerivation, ansi-terminal, base, bytestring, containers
, country, Decimal, directory, filepath, hledger-lib, lib
, optparse-applicative, prettyprinter, process, tasty, tasty-golden
, tasty-hunit, template-haskell, temporary, text, time
, transformers, unix
}:
mkDerivation {
  pname = "hledger-ukcgt";
  version = "0.8.1";
  sha256 = "b114b98f6893da21a507ef78af632d81d4f2c1fb3b7452f1fb7c70b0876db040";
  isLibrary = false;
  isExecutable = true;
  libraryHaskellDepends = [
    ansi-terminal base containers country Decimal directory filepath
    hledger-lib optparse-applicative prettyprinter process
    template-haskell temporary text time transformers unix
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    base bytestring containers country filepath hledger-lib
    optparse-applicative process tasty tasty-golden tasty-hunit
    temporary text time transformers
  ];
  doHaddock = false;
  homepage = "https://github.com/dwoffinden/hledger-ukcgt";
  description = "UK Capital Gains Tax and Self Assessment calculator for hledger journals";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
  mainProgram = "hledger-ukcgt";
}
