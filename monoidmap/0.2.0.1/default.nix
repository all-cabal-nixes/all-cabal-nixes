{ mkDerivation, base, containers, deepseq, groups, hspec
, hspec-core, hspec-discover, hspec-quickcheck-classes, lib
, monoid-subclasses, monoidmap-internal, pretty-show, QuickCheck
, quickcheck-classes, quickcheck-groups
, quickcheck-monoid-subclasses, quickcheck-quid, text
}:
mkDerivation {
  pname = "monoidmap";
  version = "0.2.0.1";
  sha256 = "6386539fc3ed0b5b7be0bba5ad36ce3b43b1f5b3af5deea94ed8740cbce72bfd";
  libraryHaskellDepends = [
    base containers deepseq groups monoid-subclasses monoidmap-internal
  ];
  testHaskellDepends = [
    base containers deepseq groups hspec hspec-core
    hspec-quickcheck-classes monoid-subclasses monoidmap-internal
    pretty-show QuickCheck quickcheck-classes quickcheck-groups
    quickcheck-monoid-subclasses quickcheck-quid text
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/jonathanknowles/monoidmap";
  description = "Monoidal map type";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
