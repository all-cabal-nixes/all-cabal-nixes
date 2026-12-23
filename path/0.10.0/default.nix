{ mkDerivation, aeson, base, bytestring, deepseq, exceptions
, filepath, genvalidity, genvalidity-hspec, hashable, hspec, lib
, QuickCheck, should-not-typecheck, template-haskell, text
, validity-bytestring
}:
mkDerivation {
  pname = "path";
  version = "0.10.0";
  sha256 = "3f1600bd267fd76d32ad7908e144184a96c2edacc6366b9d27bc6d82c7ea6026";
  libraryHaskellDepends = [
    aeson base deepseq exceptions filepath hashable template-haskell
    text
  ];
  testHaskellDepends = [
    aeson base bytestring exceptions filepath genvalidity
    genvalidity-hspec hspec QuickCheck should-not-typecheck
    template-haskell validity-bytestring
  ];
  doHaddock = false;
  description = "Support for well-typed paths";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
