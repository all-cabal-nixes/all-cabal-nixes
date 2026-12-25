{ mkDerivation, base, bytestring, containers, directory, filepath
, hedgehog, lib, parsec, process, template-haskell, temporary
, vector
}:
mkDerivation {
  pname = "neomusic";
  version = "1.0.4.0";
  sha256 = "fbbc004802668afe1b2a2d5e07fd77cc80c9ab1a3d5adbd285b34d2ad13e0bea";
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
