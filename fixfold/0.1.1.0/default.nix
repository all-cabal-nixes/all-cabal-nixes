{ mkDerivation, base, bytestring, containers, directory, filepath
, lib, process, template-haskell, vector
}:
mkDerivation {
  pname = "fixfold";
  version = "0.1.1.0";
  sha256 = "af86296b0c212d6533471fd4074f8d8ea388009bac8754af5ffbb95c0020bb4f";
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
