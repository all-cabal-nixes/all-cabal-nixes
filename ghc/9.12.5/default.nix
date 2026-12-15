{ mkDerivation, alex, array, base, binary, bytestring, Cabal
, containers, deepseq, deriveConstants, directory, exceptions
, filepath, genprimopcode, ghc-boot, ghc-boot-th, ghc-heap, ghci
, happy, hpc, lib, os-string, process, rts, semaphore-compat, stm
, time, transformers, unix
}:
mkDerivation {
  pname = "ghc";
  version = "9.12.5";
  sha256 = "b06d9aaa6788fe73bc47ae4a23907ed1a4fc7f4431a594eb0b673334b6703dfe";
  setupHaskellDepends = [
    base Cabal containers directory filepath process
  ];
  libraryHaskellDepends = [
    array base binary bytestring containers deepseq directory
    exceptions filepath ghc-boot ghc-boot-th ghc-heap ghci hpc
    os-string process rts semaphore-compat stm time transformers unix
  ];
  libraryToolDepends = [ alex deriveConstants genprimopcode happy ];
  homepage = "http://www.haskell.org/ghc/";
  description = "The GHC API";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
