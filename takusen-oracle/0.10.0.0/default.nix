{ mkDerivation, base, Cabal, clntsh, lib, mtl, old-time, time }:
mkDerivation {
  pname = "takusen-oracle";
  version = "0.10.0.0";
  sha256 = "9aeeb6b979d9f3f358cc5808b8504b862fda45a181c94542bd72ea8506495391";
  isLibrary = true;
  isExecutable = true;
  setupHaskellDepends = [ base Cabal ];
  libraryHaskellDepends = [ base mtl old-time time ];
  librarySystemDepends = [ clntsh ];
  homepage = "https://github.com/paulrzcz/takusen-oracle.git";
  description = "Database library with left-fold interface for Oracle";
  license = lib.licenses.bsd3;
}
