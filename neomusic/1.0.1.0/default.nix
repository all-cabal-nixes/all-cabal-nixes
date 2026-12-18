{ mkDerivation, base, bytestring, containers, directory, filepath
, hedgehog, lib, parsec, process, template-haskell, temporary
, vector
}:
mkDerivation {
  pname = "neomusic";
  version = "1.0.1.0";
  sha256 = "84f59b11e349222d28d90462aa10df55d81662cb00dbfe4afe2247db0cae2363";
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
