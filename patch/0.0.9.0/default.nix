{ mkDerivation, base, commutative-semigroups, constraints-extras
, containers, dependent-map, dependent-sum, hedgehog, HUnit
, indexed-traversable, lens, lib, monoidal-containers, semialign
, these, transformers
}:
mkDerivation {
  pname = "patch";
  version = "0.0.9.0";
  sha256 = "0f0d2baa51088439e79fe83d05131548bf24a2bd5709b7a44fd317b633a92f8b";
  libraryHaskellDepends = [
    base commutative-semigroups constraints-extras containers
    dependent-map dependent-sum indexed-traversable lens
    monoidal-containers semialign these transformers
  ];
  testHaskellDepends = [ base containers hedgehog HUnit ];
  homepage = "https://obsidian.systems";
  description = "Data structures for describing changes to other data structures";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
