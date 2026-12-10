{ mkDerivation, base, bytestring, containers, directory, filepath
, lib, process, template-haskell, vector
}:
mkDerivation {
  pname = "fixfold";
  version = "0.2.0.0";
  sha256 = "089e881d4eccde6794a589e8c6c20fde28536d730b4c7574e58655dec6e82132";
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
