{ mkDerivation, aeson, alex, array, attoparsec, base, bytestring
, containers, data-fix, directory, file-embed, happy, hspec
, hspec-discover, lib, mtl, QuickCheck, text, transformers-compat
}:
mkDerivation {
  pname = "happy-arbitrary";
  version = "0.0.3";
  sha256 = "faaeda25d21175ccc96289294d6838761f3e68e1e9b406c59cef2c4757442e6a";
  libraryHaskellDepends = [
    aeson array attoparsec base bytestring containers data-fix
    file-embed mtl QuickCheck text transformers-compat
  ];
  libraryToolDepends = [ alex happy ];
  testHaskellDepends = [
    array base bytestring containers directory hspec QuickCheck text
  ];
  testToolDepends = [ alex happy hspec-discover ];
  homepage = "https://toktok.ltd/";
  description = "Random programs for testing parsers made with Happy and Alex";
  license = lib.licenses.gpl3Only;
}
