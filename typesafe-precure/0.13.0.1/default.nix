{ mkDerivation, aeson, aeson-pretty, autoexporter, base, bytestring
, dlist, hspec, hspec-discover, lib, safe, template-haskell, text
, th-data-compat, th-strict-compat, transformers
}:
mkDerivation {
  pname = "typesafe-precure";
  version = "0.13.0.1";
  sha256 = "97563a194de509252f9518c7a8fb90d5f01ff17f085759fdef5c9db23f6cd928";
  libraryHaskellDepends = [
    aeson aeson-pretty autoexporter base bytestring dlist safe
    template-haskell text th-data-compat th-strict-compat transformers
  ];
  libraryToolDepends = [ autoexporter ];
  testHaskellDepends = [ base hspec ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/igrep/typesafe-precure#readme";
  description = "Type-safe transformations and purifications of PreCures (Japanese Battle Heroine)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
