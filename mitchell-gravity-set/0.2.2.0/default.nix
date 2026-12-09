{ mkDerivation, aeson, base, bytestring, deepseq, directory
, filepath, h-raylib, hspec, lib, parallel, process, QuickCheck
, text, time, unix, vector, yaml
}:
mkDerivation {
  pname = "mitchell-gravity-set";
  version = "0.2.2.0";
  sha256 = "7458dc4970d366a79c91987f0bfc128ae7b1df32af12a8d8f17940133e366ce7";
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
