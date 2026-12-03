{ mkDerivation, aeson, base, base16-bytestring, bifunctors, binary
, bytestring, containers, cryptohash-md5, data-fix, directory
, exceptions, filepath, ghc-compact, hedgehog, lens, lib
, megaparsec, mtl, optparse-applicative, parser-combinators
, prettyprinter, primitive, scientific, tasty, tasty-bench
, tasty-golden, tasty-hedgehog, tasty-hunit, template-haskell
, temporary, text, th-lift-instances, th-utilities
, transformers-compat, unordered-containers, vector, yaml
}:
mkDerivation {
  pname = "jsonnet";
  version = "0.5.0.0";
  sha256 = "7d8e5695729fc2f9ae68603a2a8eb695ac4a7e2f40e2bf4a333b07a79514b4a0";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base base16-bytestring bifunctors binary bytestring
    containers cryptohash-md5 data-fix directory exceptions filepath
    ghc-compact lens megaparsec mtl parser-combinators prettyprinter
    primitive scientific template-haskell text th-lift-instances
    th-utilities transformers-compat unordered-containers vector yaml
  ];
  executableHaskellDepends = [
    aeson base bytestring directory filepath megaparsec
    optparse-applicative text
  ];
  testHaskellDepends = [
    base bytestring containers data-fix directory filepath hedgehog
    prettyprinter tasty tasty-golden tasty-hedgehog tasty-hunit
    temporary text
  ];
  benchmarkHaskellDepends = [
    base bytestring prettyprinter tasty-bench text
  ];
  homepage = "https://github.com/moleike/haskell-jsonnet#readme";
  description = "Jsonnet implementation in pure Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "hs-jsonnet";
}
