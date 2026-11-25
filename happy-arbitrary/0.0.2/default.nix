{ mkDerivation, aeson, alex, array, attoparsec, base, bytestring
, containers, data-fix, directory, file-embed, happy, hspec
, hspec-discover, lib, mtl, QuickCheck, text, transformers-compat
}:
mkDerivation {
  pname = "happy-arbitrary";
  version = "0.0.2";
  sha256 = "250b91ecaf8017663dcec0c5cc950c5db9915ac540154368e62e1d1da2372b00";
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
