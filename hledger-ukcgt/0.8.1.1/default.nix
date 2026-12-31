{ mkDerivation, ansi-terminal, base, bytestring, containers
, country, Decimal, directory, filepath, hledger-lib, lib
, optparse-applicative, prettyprinter, process, tasty, tasty-golden
, tasty-hunit, template-haskell, temporary, text, time
, transformers, unix
}:
mkDerivation {
  pname = "hledger-ukcgt";
  version = "0.8.1.1";
  sha256 = "689604a61da3c6eeacf751e8980883ece20510f5c50240ade95139a293d4d893";
  isLibrary = true;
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
  homepage = "https://github.com/dwoffinden/hledger-ukcgt";
  description = "UK Capital Gains Tax and Self Assessment calculator for hledger journals";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
  mainProgram = "hledger-ukcgt";
}
