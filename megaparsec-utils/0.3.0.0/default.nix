{ mkDerivation, aeson, base, bytestring, hspec, lib, megaparsec
, parser-combinators, QuickCheck, text, uuid
}:
mkDerivation {
  pname = "megaparsec-utils";
  version = "0.3.0.0";
  sha256 = "5bdd43a5e39a51fdc49c67fd58f8a413933cf9957fdd88c7718ce621497d0066";
  libraryHaskellDepends = [
    aeson base bytestring megaparsec parser-combinators text uuid
  ];
  testHaskellDepends = [
    aeson base bytestring hspec megaparsec parser-combinators
    QuickCheck text uuid
  ];
  homepage = "https://github.com/haskell-github-trust/megaparsec-utils";
  description = "Parsers and utilities for the Megaparsec library";
  license = lib.licenses.gpl3Only;
}
