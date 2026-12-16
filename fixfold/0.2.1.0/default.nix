{ mkDerivation, base, bytestring, containers, directory, filepath
, lib, process, template-haskell, vector
}:
mkDerivation {
  pname = "fixfold";
  version = "0.2.1.0";
  sha256 = "a5195de2be8d1e84d27cecdfb3ab12aca95d55a4d38e796befc884b28d9f2ad1";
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
