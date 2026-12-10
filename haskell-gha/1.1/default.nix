{ mkDerivation, base, bytestring, Cabal, Cabal-syntax, directory
, filepath, lib, optparse-applicative, parsec, process, tasty
, tasty-hunit, temporary, text, time, transformers, yamlet
}:
mkDerivation {
  pname = "haskell-gha";
  version = "1.1";
  sha256 = "0e6a68aeb651be8c95e7b053b1bf78e90131646d5b5d5032fec6fc9b25056ae1";
  isLibrary = false;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring Cabal Cabal-syntax directory filepath
    optparse-applicative parsec text transformers yamlet
  ];
  executableHaskellDepends = [ base optparse-applicative ];
  testHaskellDepends = [
    base bytestring Cabal-syntax directory filepath
    optparse-applicative process tasty tasty-hunit temporary text time
    yamlet
  ];
  doHaddock = false;
  description = "Generate a GitHub Actions workflow for a Haskell cabal project";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "haskell-gha";
}
