{ mkDerivation, aihc-cabal-syntax, aihc-cpp, aihc-parser
, aihc-resolve, aihc-tc, array, async, base, binary, bytestring
, containers, cryptohash-sha256, crypton-x509-system, deepseq
, directory, ffi, filepath, ghc-experimental, hedgehog, http-client
, http-client-tls, http-types, lib, megaparsec, monoidmap
, optparse-applicative, prettyprinter, primitive, process, stm, tar
, tasty, tasty-hedgehog, tasty-hunit, temporary, terminal-size
, text, time, transformers, unix, vector, zlib, zstd
}:
mkDerivation {
  pname = "aihc";
  version = "1.0.2";
  sha256 = "c4fd12e1f615dd25670feaec7957776cdc1ff049d22d375c1f9b2d2ee5c58776";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aihc-cabal-syntax aihc-cpp aihc-parser aihc-resolve aihc-tc array
    async base binary bytestring containers cryptohash-sha256
    crypton-x509-system deepseq directory filepath ghc-experimental
    http-client http-client-tls http-types megaparsec monoidmap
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
