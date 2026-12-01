{ mkDerivation, base, containers, directory, filepath, lib, mtl
, process, QuickCheck, tasty, tasty-hunit, tasty-quickcheck, text
, vector
}:
mkDerivation {
  pname = "hsmt";
  version = "0.1.0.0";
  sha256 = "38ec555c5f6bc96cfe0cfab01ff653aa60b224b3cd14528aba84668c7c922e05";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base containers filepath mtl process text vector
  ];
  executableHaskellDepends = [ base containers text ];
  testHaskellDepends = [
    base containers directory filepath process QuickCheck tasty
    tasty-hunit tasty-quickcheck text
  ];
  benchmarkHaskellDepends = [
    base containers directory filepath process text
  ];
  homepage = "https://github.com/rodrigogribeiro/hsmt";
  description = "An SMT solver written in Haskell with a type-safe API";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "hsmt";
}
