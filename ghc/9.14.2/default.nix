{ mkDerivation, alex, array, base, binary, bytestring, Cabal
, containers, deepseq, deriveConstants, directory, exceptions
, filepath, genprimopcode, ghc-boot, ghc-boot-th, ghc-heap
, ghc-internal, ghci, happy, hpc, lib, os-string, process, rts
, semaphore-compat, stm, time, transformers, unix
}:
mkDerivation {
  pname = "ghc";
  version = "9.14.2";
  sha256 = "3f76963de38138c66021a42394d12ccc0ddb8b2c7ad3bdd09aa0492c02a09d3f";
  setupHaskellDepends = [
    base Cabal containers directory filepath process
  ];
  libraryHaskellDepends = [
    array base binary bytestring containers deepseq directory
    exceptions filepath ghc-boot ghc-boot-th ghc-heap ghc-internal ghci
    hpc os-string process rts semaphore-compat stm time transformers
    unix
  ];
  libraryToolDepends = [ alex deriveConstants genprimopcode happy ];
  homepage = "http://www.haskell.org/ghc/";
  description = "The GHC API";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
