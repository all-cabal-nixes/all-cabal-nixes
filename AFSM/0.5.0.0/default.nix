{ mkDerivation, aeson, base, binary, bytestring, containers
, deepseq, directory, filepath, HUnit, lib, process, profunctors
, QuickCheck, stm, transformers
}:
mkDerivation {
  pname = "AFSM";
  version = "0.5.0.0";
  sha256 = "663a3ba1d1efaabc8720d19541e5c3cf84dc22b99ede593cc8bf72066b45747e";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base binary bytestring containers deepseq directory filepath
    profunctors stm transformers
  ];
  testHaskellDepends = [
    aeson base binary bytestring containers directory filepath HUnit
    process profunctors QuickCheck stm
  ];
  benchmarkHaskellDepends = [ base deepseq ];
  homepage = "https://github.com/PseudoPower/AFSM";
  description = "Arrowized functional state machines";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
