{ mkDerivation, aeson, base, bytestring, deepseq, directory
, filepath, h-raylib, hspec, lib, parallel, process, QuickCheck
, text, time, unix, vector, yaml
}:
mkDerivation {
  pname = "mitchell-gravity-set";
  version = "0.2.2.2";
  sha256 = "f1a87ec69b702cdfcfeb36058ae9d028d416d0801bdfd60c730bae5ef8ff2795";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring deepseq parallel text vector yaml
  ];
  executableHaskellDepends = [
    base deepseq directory filepath h-raylib parallel process time unix
    vector
  ];
  testHaskellDepends = [ base bytestring hspec QuickCheck vector ];
  homepage = "https://github.com/flajann2/mitchell-gravity-set-hs#readme";
  description = "The Mitchell Gravity Set, a 3D fractal from Newtonian gravity";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "mgs";
}
