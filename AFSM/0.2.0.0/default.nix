{ mkDerivation, aeson, base, binary, bytestring, containers
, deepseq, HUnit, lib, profunctors, QuickCheck, stm, transformers
}:
mkDerivation {
  pname = "AFSM";
  version = "0.2.0.0";
  sha256 = "e9e608c18d7281acd8c29fcf68c95653fb1bb676835ebbde357dc3d56de3fead";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base binary bytestring containers deepseq profunctors stm
    transformers
  ];
  testHaskellDepends = [
    aeson base binary bytestring containers HUnit profunctors
    QuickCheck stm
  ];
  homepage = "https://github.com/PseudoPower/AFSM";
  description = "Arrowized functional state machines";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
