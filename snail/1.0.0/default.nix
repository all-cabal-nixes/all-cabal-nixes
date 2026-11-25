{ mkDerivation, base, containers, hspec, hspec-discover, HUnit, lib
, megaparsec, QuickCheck, raw-strings-qq, text, text-display
}:
mkDerivation {
  pname = "snail";
  version = "1.0.0";
  sha256 = "e2c5a46e09237e632f657b08935d5764ca62ca4ea07c6e626e1f711643ba02c5";
  libraryHaskellDepends = [
    base containers megaparsec QuickCheck text text-display
  ];
  testHaskellDepends = [
    base containers hspec hspec-discover HUnit megaparsec QuickCheck
    raw-strings-qq text text-display
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/chiroptical/snail#readme";
  description = "A programming language with no semantics";
  license = lib.licenses.mit;
}
