{ mkDerivation, base, bytestring, containers, directory, filepath
, hedgehog, lib, parsec, process, template-haskell, temporary
, vector
}:
mkDerivation {
  pname = "neomusic";
  version = "1.0.3.1";
  sha256 = "9ad2516f6058cc310ba851ebc47e53f8e3dbcb3b45b2a468e48962f7185965ef";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers directory filepath parsec process
    template-haskell temporary vector
  ];
  executableHaskellDepends = [
    base bytestring containers directory filepath parsec process
    template-haskell temporary vector
  ];
  testHaskellDepends = [
    base bytestring containers directory filepath hedgehog parsec
    process template-haskell temporary vector
  ];
  doHaddock = false;
  homepage = "https://github.com/hyperswine/neomusic#readme";
  description = "Algebraic music notation: .neomusic scores to audio, MIDI and piano sheets";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "neomusic";
}
