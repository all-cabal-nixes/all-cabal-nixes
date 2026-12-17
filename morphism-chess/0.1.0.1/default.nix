{ mkDerivation, base, bytestring, flatparse, heftia, heftia-effects
, hspec, hspec-discover, hspec-expectations, lib, microlens, mtl
, parallel, parser-combinators, primitive, QuickCheck
, template-haskell, vector, vector-algorithms
}:
mkDerivation {
  pname = "morphism-chess";
  version = "0.1.0.1";
  sha256 = "d40527103597f0e3f99bf06a72ffbfb704fa97a41a1b3f684dd39c64cbcdcee1";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring flatparse mtl parallel parser-combinators primitive
    template-haskell vector vector-algorithms
  ];
  executableHaskellDepends = [ base heftia heftia-effects ];
  testHaskellDepends = [
    base bytestring hspec hspec-expectations microlens QuickCheck
  ];
  testToolDepends = [ hspec-discover ];
  description = "Bitboard chess engine written in pure Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "morphism";
}
