{ mkDerivation, base, deepseq, directory, filepath, h-raylib, hspec
, lib, parallel, process, QuickCheck, unix, vector
}:
mkDerivation {
  pname = "mitchell-gravity-set";
  version = "0.2.1.0";
  sha256 = "6f93ee182def3c892e7d5c00f365a485a0a82c28fef640f772a21e48d063345d";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base deepseq parallel vector ];
  executableHaskellDepends = [
    base deepseq directory filepath h-raylib parallel process unix
    vector
  ];
  testHaskellDepends = [ base hspec QuickCheck vector ];
  homepage = "https://github.com/flajann2/mitchell-gravity-set-hs#readme";
  description = "The Mitchell Gravity Set, a 3D fractal from Newtonian gravity";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "mgs";
}
