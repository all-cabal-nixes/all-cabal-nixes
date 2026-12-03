{ mkDerivation, base, bytestring, Cabal, Cabal-syntax, directory
, filepath, lib, optparse-applicative, parsec, process, tasty
, tasty-hunit, temporary, text, time, transformers, yamlet
}:
mkDerivation {
  pname = "haskell-gha";
  version = "1.0";
  sha256 = "0fc19f797b924c9a4b33fc8129f596ca8bf036790dc4ad60514ac464f98b23bd";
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
