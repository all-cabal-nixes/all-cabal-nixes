{ mkDerivation, base, bytestring, flatparse, geomancy
, geomancy-layout, h-raylib, heftia, heftia-effects, hspec
, hspec-discover, hspec-expectations, lib, microlens, microlens-th
, mtl, parallel, parser-combinators, primitive, QuickCheck
, template-haskell, vector, vector-algorithms
}:
mkDerivation {
  pname = "morphism-chess";
  version = "0.1.0.0";
  sha256 = "55a1d005d6ce6d5373f874a1f12351cc092ec7953553a9a7d8a21cda706dd8c5";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring flatparse mtl parallel parser-combinators primitive
    template-haskell vector vector-algorithms
  ];
  executableHaskellDepends = [
    base geomancy geomancy-layout h-raylib heftia heftia-effects
    microlens microlens-th
  ];
  testHaskellDepends = [
    base bytestring hspec hspec-expectations microlens QuickCheck
  ];
  testToolDepends = [ hspec-discover ];
  description = "Bitboard chess engine written in pure Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
