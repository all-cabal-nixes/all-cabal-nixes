{ mkDerivation, aeson, aeson-pretty, array, async, base, binary
, bytestring, Cabal, cabal-add, Cabal-syntax, containers
, data-default, deepseq, Diff, directory, dlist, enummapset
, eventlog2html, extra, filepath, fuzzy, ghc, ghc-boot-th
, ghc-exactprint, ghcide, githash, hashable, hie-bios, hiedb
, hls-graph, hls-plugin-api, hls-test-utils, implicit-hie, lens
, lens-aeson, lib, list-t, lsp, lsp-test, lsp-types, megaparsec
, monoid-subclasses, mtl, network-uri, optparse-applicative
, optparse-simple, parser-combinators, pretty, prettyprinter
, process, process-extras, QuickCheck, random, regex-tdfa
, row-types, safe-exceptions, semigroupoids, shake, shake-bench
, sqlite-simple, stm, stm-containers, syb, tasty
, tasty-expected-failure, tasty-hunit, tasty-quickcheck
, tasty-rerun, template-haskell, text, text-rope, transformers
, unix, unliftio, unliftio-core, unordered-containers, vector, yaml
}:
mkDerivation {
  pname = "haskell-language-server";
  version = "2.10.0.0";
  sha256 = "d68d5fa7adf02db0f1941df4ff06ee7f3727e6eee02f42e1e793d3013c203cc0";
  revision = "1";
  editedCabalFile = "1zn651x007fg8ixfl58k9bf95n4xz3739rdhvzx1x5j01baxx6ki";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson aeson-pretty array async base binary bytestring Cabal
    cabal-add Cabal-syntax containers data-default deepseq Diff
    directory dlist extra filepath fuzzy ghc ghc-boot-th ghc-exactprint
    ghcide githash hashable hie-bios hiedb hls-graph hls-plugin-api
    hls-test-utils lens lens-aeson lsp lsp-test lsp-types megaparsec
    mtl optparse-applicative optparse-simple parser-combinators pretty
    prettyprinter process process-extras regex-tdfa row-types
    safe-exceptions semigroupoids shake sqlite-simple stm
    stm-containers syb template-haskell text text-rope transformers
    unliftio unordered-containers vector
  ];
  executableHaskellDepends = [
    aeson base bytestring containers data-default directory extra
    filepath ghcide hie-bios hls-graph hls-plugin-api hls-test-utils
    lens lsp lsp-test lsp-types optparse-applicative prettyprinter
    process safe-exceptions shake tasty-hunit text transformers unix
    unliftio-core
  ];
  testHaskellDepends = [
    aeson base bytestring Cabal-syntax containers data-default deepseq
    directory enummapset extra filepath fuzzy ghcide hashable
    hls-plugin-api hls-test-utils lens list-t lsp lsp-test lsp-types
    monoid-subclasses mtl network-uri process QuickCheck random
    regex-tdfa shake sqlite-simple stm stm-containers tasty
    tasty-expected-failure tasty-hunit tasty-quickcheck tasty-rerun
    text text-rope transformers unordered-containers vector
  ];
  testToolDepends = [ ghcide implicit-hie ];
  benchmarkHaskellDepends = [
    aeson base containers data-default directory extra filepath
    hls-plugin-api lens lens-aeson shake shake-bench text yaml
  ];
  benchmarkToolDepends = [ eventlog2html ];
  doHaddock = false;
  homepage = "https://github.com/haskell/haskell-language-server#readme";
  description = "LSP server for GHC";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
