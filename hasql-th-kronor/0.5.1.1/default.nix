{ mkDerivation, base, containers, contravariant, foldl, hasql, lib
, postgresql-syntax-kronor, template-haskell
, template-haskell-compat-v0208, text, transformers, uuid, vector
}:
mkDerivation {
  pname = "hasql-th-kronor";
  version = "0.5.1.1";
  sha256 = "157cc38ad01a9491cb5423e9ac0a42cd404d5a85c179983b680019b28ef6010e";
  libraryHaskellDepends = [
    base containers contravariant foldl hasql postgresql-syntax-kronor
    template-haskell template-haskell-compat-v0208 text transformers
    uuid vector
  ];
  testHaskellDepends = [ base hasql text vector ];
  homepage = "https://github.com/kronor-io/hasql-th";
  description = "Template Haskell utilities for Hasql, with Kronor's quasiquote extensions";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
