{ mkDerivation, base, constraints, containers, deepseq
, equational-reasoning, ghc-typelits-knownnat
, ghc-typelits-presburger, hashable, inspection-testing, lens, lib
, mono-traversable, primitive, subcategories, tasty
, tasty-inspection-testing, template-haskell, th-lift, these
, type-natural, vector
}:
mkDerivation {
  pname = "sized";
  version = "1.1.0.3";
  sha256 = "6728b6edbef6d34d7b29520df923d0e9d63ad1bafbe259791fd6a9fccd3c138d";
  libraryHaskellDepends = [
    base constraints containers deepseq equational-reasoning
    ghc-typelits-knownnat ghc-typelits-presburger hashable lens
    mono-traversable subcategories these type-natural vector
  ];
  testHaskellDepends = [
    base containers inspection-testing mono-traversable primitive
    subcategories tasty tasty-inspection-testing template-haskell
    th-lift type-natural vector
  ];
  description = "Sized sequence data-types";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
