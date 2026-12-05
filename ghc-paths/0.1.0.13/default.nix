{ mkDerivation, base, Cabal, Cabal-hooks, directory, lib, process
}:
mkDerivation {
  pname = "ghc-paths";
  version = "0.1.0.13";
  sha256 = "c0a34ff52915dc19b1a77fadc38b6777d58bffb99b6b8e991ccb01ef309f8fa3";
  setupHaskellDepends = [ base Cabal Cabal-hooks directory process ];
  libraryHaskellDepends = [ base ];
  description = "Knowledge of GHC's installation directories";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
