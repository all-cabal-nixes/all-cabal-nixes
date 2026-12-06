{ mkDerivation, base, bytestring, Cabal, containers, directory
, filepath, lib, mtl, process
}:
mkDerivation {
  pname = "haskell-updater";
  version = "1.5.1.0";
  sha256 = "a921cfba146f3fea59d8ff12cc64c51f116047f9b50bd2c68a1cb417d686ba7c";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    base bytestring Cabal containers directory filepath mtl process
  ];
  homepage = "https://github.com/gentoo-haskell/haskell-updater#readme";
  description = "Rebuild Haskell dependencies in Gentoo";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
  mainProgram = "haskell-updater";
}
