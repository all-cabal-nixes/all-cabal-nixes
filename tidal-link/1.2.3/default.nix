{ mkDerivation, base, hosc, lib, mtl, stm, system-cxx-std-lib }:
mkDerivation {
  pname = "tidal-link";
  version = "1.2.3";
  sha256 = "8d86f3469621169825d9ef2b35348776cc23333f84d61bcd9e3d7453a0d363b5";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base hosc mtl stm system-cxx-std-lib ];
  executableHaskellDepends = [ base ];
  homepage = "http://tidalcycles.org/";
  description = "Ableton Link integration for Tidal";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-only";
  mainProgram = "tidal-linktest";
}
