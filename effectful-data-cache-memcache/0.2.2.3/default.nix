{ mkDerivation, base, bytestring, clock, effectful-core
, effectful-data-cache, hspec, hspec-discover, lib, memcache
}:
mkDerivation {
  pname = "effectful-data-cache-memcache";
  version = "0.2.2.3";
  sha256 = "0ab6d2ef62170827bbe91315005da9e11564793fbef25c1306e3759f502112b8";
  libraryHaskellDepends = [
    base bytestring clock effectful-core effectful-data-cache memcache
  ];
  testHaskellDepends = [
    base bytestring clock effectful-core effectful-data-cache hspec
    memcache
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/haskell-github-trust/effectful-data-cache#readme";
  description = "memcached backend for effectful-data-cache";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
