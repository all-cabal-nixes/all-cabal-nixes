{ mkDerivation, base, deepseq, directory, filepath, h-raylib, hspec
, lib, parallel, process, QuickCheck, unix, vector
}:
mkDerivation {
  pname = "mitchell-gravity-set";
  version = "0.2.0.0";
  sha256 = "0e70abf980134bae5f3a9f8a26834b35d8b9882682f3e06840631a9853e2269c";
  revision = "1";
  editedCabalFile = "01xda4cm31favrqnyn80rlwji123v8rinygha09nxrgwp5mrv3hr";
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
