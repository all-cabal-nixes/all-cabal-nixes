{ mkDerivation, base, bytestring, containers, directory, filepath
, lib, process, template-haskell, vector
}:
mkDerivation {
  pname = "fixfold";
  version = "0.1.0.0";
  sha256 = "16a90173f636eeb87f4737f23530246747d3ecd8e05feb8478229b3e724a2762";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers template-haskell vector
  ];
  executableHaskellDepends = [
    base containers directory filepath process
  ];
  homepage = "https://github.com/OleRoel/fixfold";
  description = "Compile ONNX models to bit-exact fixed-point hardware (Clash) and C";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
  mainProgram = "fixfold";
}
