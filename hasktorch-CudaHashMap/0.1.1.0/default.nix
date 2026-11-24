{ mkDerivation, base, Cabal, clock, cuco_wrapper, cuda, cudart
, deepseq, directory, hasktorch, lib, libtorch-ffi, nvrtc, process
, unordered-containers
}:
mkDerivation {
  pname = "hasktorch-CudaHashMap";
  version = "0.1.1.0";
  sha256 = "35b08be47dacff0c03b85936665f13bea10e5641686704a89c4edee3eced9813";
  isLibrary = true;
  isExecutable = true;
  setupHaskellDepends = [ base Cabal directory process ];
  libraryHaskellDepends = [ base hasktorch libtorch-ffi ];
  librarySystemDepends = [ cuco_wrapper cuda cudart nvrtc ];
  executableHaskellDepends = [ base hasktorch ];
  testHaskellDepends = [ base hasktorch ];
  benchmarkHaskellDepends = [
    base clock deepseq hasktorch unordered-containers
  ];
  description = "HaskTorch interface to the GPU-parallel hashmap in cuCollections";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "CudaHashMap";
}
