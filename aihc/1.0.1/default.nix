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
  version = "1.0.1";
  sha256 = "fbdb94b8e0b6f9987d094baca70d32fce085850a2dbaaa2ec939e4533acde71f";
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
