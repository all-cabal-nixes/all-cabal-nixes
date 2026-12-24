{ mkDerivation, base, Cabal, Cabal-hooks, directory, lib, process
, text
}:
mkDerivation {
  pname = "ghc-paths";
  version = "0.1.0.14";
  sha256 = "1ff58012476f6f47341471f56956f8460db96bf6d0e473530530636d77e89a07";
  setupHaskellDepends = [
    base Cabal Cabal-hooks directory process text
  ];
  libraryHaskellDepends = [ base ];
  description = "Knowledge of GHC's installation directories";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
