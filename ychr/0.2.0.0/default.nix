{ mkDerivation, ansi-terminal, array, base, bytestring, containers
, criterion, directory, filepath, haskeline, hedgehog, lib
, optparse-applicative, parsec, process, tasty, tasty-hedgehog
, tasty-hunit, template-haskell, text, transformers
}:
mkDerivation {
  pname = "ychr";
  version = "0.2.0.0";
  sha256 = "dcc3dadd94a861a63fb99abbd0b0f944c03c231a88ddbc8fbfe8d5d1399d5bf3";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    ansi-terminal array base bytestring containers directory filepath
    haskeline parsec process text transformers
  ];
  executableHaskellDepends = [
    array base bytestring containers directory filepath
    optparse-applicative template-haskell text transformers
  ];
  testHaskellDepends = [
    array base bytestring containers directory filepath hedgehog parsec
    tasty tasty-hedgehog tasty-hunit template-haskell text transformers
  ];
  benchmarkHaskellDepends = [
    array base bytestring containers criterion directory filepath
    template-haskell text
  ];
  homepage = "https://github.com/lortabac/ychr";
  description = "A Constraint Handling Rules compiler with multiple backends";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
