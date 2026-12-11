{ mkDerivation, base, binary, bytestring, deepseq, lib, QuickCheck
, tasty, tasty-quickcheck, template-haskell
}:
mkDerivation {
  pname = "half";
  version = "0.3.4";
  sha256 = "7c7a3009dbc559d9b26b435e01c23fb722211c9c3c0f886477967f9dc2f10103";
  libraryHaskellDepends = [ base binary deepseq template-haskell ];
  testHaskellDepends = [
    base binary bytestring QuickCheck tasty tasty-quickcheck
  ];
  homepage = "http://github.com/ekmett/half";
  description = "Half-precision floating-point";
  license = lib.licenses.bsd3;
}
