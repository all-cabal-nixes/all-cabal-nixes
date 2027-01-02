{ mkDerivation, aeson, array, async, base, base16-bytestring
, binary, bytestring, case-insensitive, co-log-core, containers
, cryptohash-sha1, data-default, deepseq, dependent-map
, dependent-sum, Diff, directory, dlist, edit-distance, enummapset
, exceptions, extra, filepath, fingertree, focus, ghc, ghc-boot
, ghc-boot-th, ghc-trace-events, gitrev, Glob, haddock-library
, hashable, hie-bios, hiedb, hls-graph, hls-plugin-api
, implicit-hie, lens, lens-aeson, lib, list-t, lsp, lsp-types, mtl
, opentelemetry, optparse-applicative, parallel, prettyprinter
, prettyprinter-ansi-terminal, process, random, regex-tdfa
, safe-exceptions, sorted-list, sqlite-simple, stm, stm-containers
, syb, text, text-rope, time, transformers, unix, unliftio
, unliftio-core, unordered-containers, vector
}:
mkDerivation {
  pname = "ghcide";
  version = "2.16.0.0";
  sha256 = "9d806db0420bee9c71873f2a38adf618a0f44066128080bb945f81f3801efd57";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson array async base base16-bytestring binary bytestring
    case-insensitive co-log-core containers cryptohash-sha1
    data-default deepseq dependent-map dependent-sum Diff directory
    dlist edit-distance enummapset exceptions extra filepath fingertree
    focus ghc ghc-boot ghc-boot-th ghc-trace-events Glob
    haddock-library hashable hie-bios hiedb hls-graph hls-plugin-api
    implicit-hie lens lens-aeson list-t lsp lsp-types mtl opentelemetry
    optparse-applicative parallel prettyprinter
    prettyprinter-ansi-terminal process random regex-tdfa
    safe-exceptions sorted-list sqlite-simple stm stm-containers syb
    text text-rope time transformers unix unliftio unliftio-core
    unordered-containers vector
  ];
  executableHaskellDepends = [
    base data-default extra gitrev hls-plugin-api lsp lsp-types
    optparse-applicative
  ];
  homepage = "https://github.com/haskell/haskell-language-server/tree/master/ghcide#readme";
  description = "The core of an IDE";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
  mainProgram = "ghcide";
}
