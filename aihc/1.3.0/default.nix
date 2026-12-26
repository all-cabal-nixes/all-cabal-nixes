{ mkDerivation, aihc-cabal-syntax, aihc-cpp, aihc-parser
, aihc-resolve, aihc-tc, array, async, base, binary, bytestring
, containers, cryptohash-sha256, crypton-connection
, crypton-x509-system, deepseq, directory, ffi, filepath
, ghc-experimental, hedgehog, http-client, http-client-tls
, http-types, lib, megaparsec, monoidmap, optparse-applicative
, prettyprinter, primitive, process, stm, tar, tasty
, tasty-hedgehog, tasty-hunit, temporary, terminal-size, text, time
, tls, transformers, unix, vector, zlib, zstd
}:
mkDerivation {
  pname = "aihc";
  version = "1.3.0";
  sha256 = "1084277f62632afc429cdfa0c4b07f2f2e84ee05e64aecfe8b3401d782bb4627";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aihc-cabal-syntax aihc-cpp aihc-parser aihc-resolve aihc-tc array
    async base binary bytestring containers cryptohash-sha256
    crypton-connection crypton-x509-system deepseq directory filepath
    ghc-experimental http-client http-client-tls http-types megaparsec
    monoidmap optparse-applicative prettyprinter primitive process stm
    tar terminal-size text time tls transformers unix vector zlib zstd
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    aihc-cabal-syntax aihc-cpp aihc-parser aihc-resolve aihc-tc async
    base bytestring containers crypton-connection deepseq directory
    filepath hedgehog http-client optparse-applicative prettyprinter
    process tar tasty tasty-hedgehog tasty-hunit temporary text time
    tls transformers unix zlib
  ];
  testSystemDepends = [ ffi ];
  doHaddock = false;
  homepage = "https://github.com/ai-haskell-compiler/aihc";
  description = "The AIHC compiler and its command-line tool";
  license = lib.meta.getLicenseFromSpdxId "Unlicense";
  mainProgram = "aihc";
}
