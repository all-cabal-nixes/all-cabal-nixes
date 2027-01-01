{ mkDerivation, aeson, base, base16-bytestring, bifunctors, binary
, bytestring, containers, cryptohash-md5, data-fix, directory
, exceptions, filepath, ghc-compact, hashable, hedgehog, lens, lib
, megaparsec, mtl, optparse-applicative, parser-combinators
, prettyprinter, primitive, scientific, tasty, tasty-bench
, tasty-golden, tasty-hedgehog, tasty-hunit, template-haskell
, temporary, text, th-lift-instances, th-utilities
, transformers-compat, unordered-containers, vector, yaml
}:
mkDerivation {
  pname = "jsonnet";
  version = "0.6.0.0";
  sha256 = "dce56ba5ee5ef6c180dc0af542a4f137a0b952120ef66989864dadbef0084105";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base base16-bytestring bifunctors binary bytestring
    containers cryptohash-md5 data-fix directory exceptions filepath
    ghc-compact hashable lens megaparsec mtl parser-combinators
    prettyprinter primitive scientific template-haskell text
    th-lift-instances th-utilities transformers-compat
    unordered-containers vector yaml
  ];
  executableHaskellDepends = [
    aeson base bytestring containers data-fix directory filepath
    hashable megaparsec optparse-applicative prettyprinter text
  ];
  testHaskellDepends = [
    aeson base bytestring containers data-fix directory filepath
    hashable hedgehog megaparsec prettyprinter tasty tasty-golden
    tasty-hedgehog tasty-hunit temporary text
  ];
  benchmarkHaskellDepends = [
    aeson base bytestring containers data-fix directory filepath
    hashable megaparsec prettyprinter tasty-bench text
  ];
  homepage = "https://github.com/moleike/haskell-jsonnet#readme";
  description = "Jsonnet implementation in pure Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "hs-jsonnet";
}
