{ mkDerivation, base, bytestring, containers, directory, filepath
, lib, process, template-haskell, vector
}:
mkDerivation {
  pname = "fixfold";
  version = "0.3.0.0";
  sha256 = "38059dc29a8447606792dc0fa6dcbf842dac209ea829a59ebb35521c319eba15";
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
