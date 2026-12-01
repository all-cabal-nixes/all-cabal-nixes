{ mkDerivation, base, hashable, insert-ordered-containers, lib
, optics-core, tasty, tasty-quickcheck, unordered-containers
}:
mkDerivation {
  pname = "insert-ordered-containers-optics";
  version = "0.1";
  sha256 = "085037a6d3e538bb8b73a274c81cbec0a2f7c15d491ede7117012f3ea457e8e1";
  libraryHaskellDepends = [
    base hashable insert-ordered-containers optics-core
    unordered-containers
  ];
  testHaskellDepends = [
    base insert-ordered-containers optics-core tasty tasty-quickcheck
  ];
  homepage = "https://github.com/erikd/insert-ordered-containers#readme";
  description = "optics support for insert-ordered-containers";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
