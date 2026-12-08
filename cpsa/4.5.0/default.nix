{ mkDerivation, base, containers, deepseq, directory, lib, parallel
}:
mkDerivation {
  pname = "cpsa";
  version = "4.5.0";
  sha256 = "6e712d1c2650320fffc84daf0d8ca6e9085a2d1f7d266fb92d90d2c1a8711afc";
  isLibrary = false;
  isExecutable = true;
  enableSeparateDataOutput = true;
  executableHaskellDepends = [
    base containers deepseq directory parallel
  ];
  description = "Symbolic cryptographic protocol analyzer";
  license = lib.licenses.bsd3;
}
