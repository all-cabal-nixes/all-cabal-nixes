{ mkDerivation, base, containers, contravariant, foldl, hasql, lib
, postgresql-syntax, template-haskell
, template-haskell-compat-v0208, text, uuid, vector
}:
mkDerivation {
  pname = "hasql-th";
  version = "0.5.1.3";
  sha256 = "2846fb96e227806a105d3e3c4af8d3fb4773d4204705fe8f581b679a087a7750";
  libraryHaskellDepends = [
    base containers contravariant foldl hasql postgresql-syntax
    template-haskell template-haskell-compat-v0208 text uuid vector
  ];
  homepage = "https://github.com/nikita-volkov/hasql-th";
  description = "Template Haskell utilities for Hasql";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
