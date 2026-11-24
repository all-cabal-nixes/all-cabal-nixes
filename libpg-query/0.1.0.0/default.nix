{ mkDerivation, base, bytestring, hspec, hspec-contrib
, hspec-discover, hspec-expectations-pretty-diff, lens, lib
, pg_query, proto-lens, proto-lens-runtime, text
}:
mkDerivation {
  pname = "libpg-query";
  version = "0.1.0.0";
  sha256 = "2368be1891cc0dbecaa42f68b4336ff642f36a6834c212b88da836cfe2e5e957";
  libraryHaskellDepends = [
    base bytestring proto-lens proto-lens-runtime text
  ];
  librarySystemDepends = [ pg_query ];
  testHaskellDepends = [
    base bytestring hspec hspec-contrib hspec-expectations-pretty-diff
    lens proto-lens proto-lens-runtime text
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/kronor-io/pg-query";
  description = "Parse PostgreSQL DDL and DML: Haskell bindings for libpg_query";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
