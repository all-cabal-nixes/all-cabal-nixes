{ mkDerivation, base, bytestring, case-insensitive, clock
, containers, criterion, hashable, headed-megaparsec, hspec
, hspec-discover, lib, megaparsec, parser-combinators, QuickCheck
, rerebase, text, text-builder, unordered-containers
}:
mkDerivation {
  pname = "postgresql-syntax-kronor";
  version = "0.5.0.3";
  sha256 = "8afd9ec1c35cff02d5c72676ec7614d97c81069e6a91f2d0cb94f16faa7081ba";
  libraryHaskellDepends = [
    base bytestring case-insensitive containers hashable
    headed-megaparsec megaparsec parser-combinators QuickCheck text
    text-builder unordered-containers
  ];
  testHaskellDepends = [ hspec megaparsec QuickCheck rerebase ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    clock containers criterion headed-megaparsec megaparsec QuickCheck
    rerebase
  ];
  doHaddock = false;
  homepage = "https://github.com/kronor-io/postgresql-syntax";
  description = "PostgreSQL AST parsing and rendering, with Kronor's Haskell target extension";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
