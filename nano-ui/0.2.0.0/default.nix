{ mkDerivation, base, bytestring, colonnade, containers, directory
, effectful, effectful-core, exceptions, filepath, ghc-compact
, hashable, hspec, inspection-testing, lib, monad-control, nano-svg
, nothunks, primitive, QuickCheck, tasty-bench, text, text-short
, transformers, transformers-base, unliftio-core
, unordered-containers, vector
}:
mkDerivation {
  pname = "nano-ui";
  version = "0.2.0.0";
  sha256 = "0c5d48fcbf225530ca79602878018e3020658feca8556991a58b441a4a27100f";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring colonnade containers effectful-core exceptions
    ghc-compact hashable monad-control nano-svg primitive text
    text-short transformers transformers-base unliftio-core
    unordered-containers vector
  ];
  executableHaskellDepends = [ base bytestring primitive text ];
  testHaskellDepends = [
    base bytestring containers directory effectful filepath hashable
    hspec inspection-testing nothunks primitive QuickCheck text vector
  ];
  benchmarkHaskellDepends = [ base tasty-bench ];
  homepage = "https://github.com/goolord/nano-ui";
  description = "Immediate-mode GUI toolkit for Haskell";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "nano-ui-profile";
}
