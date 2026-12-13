{ mkDerivation, aihc-cabal-syntax, aihc-cpp, aihc-parser
, aihc-resolve, aihc-tc, array, async, base, binary, bytestring
, containers, cryptohash-sha256, crypton-x509-system, deepseq
, directory, ffi, filepath, hedgehog, http-client, http-client-tls
, http-types, lib, megaparsec, monoidmap, optparse-applicative
, prettyprinter, primitive, process, stm, tar, tasty
, tasty-hedgehog, tasty-hunit, temporary, terminal-size, text, time
, transformers, unix, vector, zlib, zstd
}:
mkDerivation {
  pname = "aihc";
  version = "0.3.7";
  sha256 = "31e9edf24357beb6fe44755cf8fa9bc1762929fe573c036db59f2940bc58de01";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aihc-cabal-syntax aihc-cpp aihc-parser aihc-resolve aihc-tc array
    async base binary bytestring containers cryptohash-sha256
    crypton-x509-system deepseq directory filepath http-client
    http-client-tls http-types megaparsec monoidmap
    optparse-applicative prettyprinter primitive process stm tar
    terminal-size text time transformers unix vector zlib zstd
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    aihc-cabal-syntax aihc-cpp aihc-parser aihc-resolve aihc-tc async
    base bytestring containers directory filepath hedgehog
    prettyprinter process tasty tasty-hedgehog tasty-hunit temporary
    text time transformers unix
  ];
  testSystemDepends = [ ffi ];
  doHaddock = false;
  homepage = "https://github.com/ai-haskell-compiler/aihc";
  description = "The AIHC compiler and its command-line tool";
  license = lib.meta.getLicenseFromSpdxId "Unlicense";
  mainProgram = "aihc";
}
