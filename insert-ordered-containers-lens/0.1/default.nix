{ mkDerivation, base, hashable, insert-ordered-containers, lens
, lib, tasty, tasty-quickcheck, unordered-containers
}:
mkDerivation {
  pname = "insert-ordered-containers-lens";
  version = "0.1";
  sha256 = "40d8a47242912b79725ba1afe36c10c90a244f9b57592356bf90717a2f296bd1";
  libraryHaskellDepends = [
    base hashable insert-ordered-containers lens unordered-containers
  ];
  testHaskellDepends = [
    base insert-ordered-containers lens tasty tasty-quickcheck
  ];
  homepage = "https://github.com/erikd/insert-ordered-containers#readme";
  description = "lens support for insert-ordered-containers";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
