{ mkDerivation, ansi-terminal, base, bytestring, containers
, country, Decimal, directory, filepath, hledger-lib, lib
, optparse-applicative, prettyprinter, process, tasty, tasty-golden
, tasty-hunit, template-haskell, temporary, text, time
, transformers, unix
}:
mkDerivation {
  pname = "hledger-ukcgt";
  version = "0.8.0.1";
  sha256 = "d936baddb2237a800060beb6dbbd40c98eeffe113eb7b0ed763b94794a30a386";
  isLibrary = false;
  isExecutable = true;
  libraryHaskellDepends = [
    ansi-terminal base containers country Decimal directory filepath
    hledger-lib optparse-applicative prettyprinter process
    template-haskell temporary text time transformers unix
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    base bytestring containers filepath hledger-lib
    optparse-applicative process tasty tasty-golden tasty-hunit
    temporary text time transformers
  ];
  doHaddock = false;
  homepage = "https://github.com/dwoffinden/hledger-ukcgt";
  description = "Calculate UK Capital Gains Tax from hledger journals";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
  mainProgram = "hledger-ukcgt";
}
