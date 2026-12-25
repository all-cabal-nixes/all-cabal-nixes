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
  version = "1.1.0";
  sha256 = "c0252f7c04f3a23ad220cb4238be3d147defb64ef706dabf8c3d858a20f08f03";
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
    base bytestring containers deepseq directory filepath hedgehog
    optparse-applicative prettyprinter process tar tasty tasty-hedgehog
    tasty-hunit temporary text time transformers unix zlib
  ];
  testSystemDepends = [ ffi ];
  doHaddock = false;
  homepage = "https://github.com/ai-haskell-compiler/aihc";
  description = "The AIHC compiler and its command-line tool";
  license = lib.meta.getLicenseFromSpdxId "Unlicense";
  mainProgram = "aihc";
}
