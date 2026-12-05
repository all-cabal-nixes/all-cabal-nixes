{ mkDerivation, base, cache, clock, effectful-core, hashable, hspec
, hspec-discover, lib, stm, unordered-containers
}:
mkDerivation {
  pname = "effectful-data-cache";
  version = "0.2.2.3";
  sha256 = "643aa592643b3c18b382ea08d9534a570b6f122c890f4499dfc40c9a4a093057";
  libraryHaskellDepends = [
    base cache clock effectful-core hashable stm unordered-containers
  ];
  testHaskellDepends = [
    base cache clock effectful-core hashable hspec stm
    unordered-containers
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/haskell-github-trust/effectful-data-cache#readme";
  description = "Data cache effect for the `effectful` system";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
