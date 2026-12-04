{ mkDerivation, array, base, bytestring, deepseq, directory
, filepath, haskeline, lib, process, text, time
}:
mkDerivation {
  pname = "MicroHs";
  version = "0.17.4.0";
  sha256 = "e2569cf8d8ad3a814805858145281ef7cbffd6c360d72688ab4b59d8af66af7a";
  isLibrary = false;
  isExecutable = true;
  enableSeparateDataOutput = true;
  executableHaskellDepends = [
    array base bytestring deepseq directory filepath haskeline process
    text time
  ];
  description = "A small compiler for Haskell";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
  mainProgram = "mhs";
}
