{ mkDerivation, aeson, aeson-value-qq, attoparsec, attoparsec-aeson
, base, bytestring, case-insensitive, containers, either
, ghc-hs-meta, hspec, hspec-discover, hspec-wai, lib, pretty
, scientific, template-haskell, text, unordered-containers, vector
}:
mkDerivation {
  pname = "aeson-match-qq";
  version = "2.0.0";
  sha256 = "b22b7d4ed47a5bed77b9eb28262d3d28d17cc790a9f66a13b9f9c0e077151737";
  libraryHaskellDepends = [
    aeson attoparsec attoparsec-aeson base bytestring case-insensitive
    containers either ghc-hs-meta pretty scientific template-haskell
    text unordered-containers vector
  ];
  testHaskellDepends = [
    aeson aeson-value-qq base hspec hspec-wai template-haskell text
    unordered-containers
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/supki/aeson-match-qq#readme";
  description = "Declarative JSON matchers";
  license = lib.licenses.bsd2;
}
