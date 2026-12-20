{ mkDerivation, base, deepseq, hashable, lib, QuickCheck
, tasty-hunit, tasty-quickcheck, tasty-th, template-haskell
}:
mkDerivation {
  pname = "extended-reals";
  version = "0.2.8.0";
  sha256 = "88662ad422c5b61deccccd9ff12bedfd6b7c7835429cc05f0251d048e2809492";
  libraryHaskellDepends = [ base deepseq hashable template-haskell ];
  testHaskellDepends = [
    base deepseq QuickCheck tasty-hunit tasty-quickcheck tasty-th
  ];
  homepage = "https://github.com/msakai/extended-reals/";
  description = "Extension of real numbers with positive/negative infinities";
  license = lib.licenses.bsd3;
}
