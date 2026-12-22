{ mkDerivation, aeson, Agda, base, bytestring, containers, deepseq
, directory, filepath, haskell-src-exts, lib, monad-control, mtl
, process, syb, tasty, tasty-golden, text, time, transformers
, unordered-containers, yaml
}:
mkDerivation {
  pname = "agda2hs";
  version = "1.5";
  sha256 = "7a2409922bd1f82abddcec8040157aafd3d58554dfb759efd6f2889eabd91e8d";
  isLibrary = false;
  isExecutable = true;
  enableSeparateDataOutput = true;
  executableHaskellDepends = [
    aeson Agda base bytestring containers deepseq directory filepath
    haskell-src-exts monad-control mtl syb text transformers
    unordered-containers yaml
  ];
  testHaskellDepends = [
    base bytestring directory filepath process tasty tasty-golden text
    time
  ];
  description = "Compiling Agda code to readable Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "agda2hs";
}
