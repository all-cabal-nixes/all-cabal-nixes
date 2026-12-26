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
  version = "1.2.0";
  sha256 = "1657817e9c76c3501d75d6a812be01d1d50aa2d087cf3b8979efab6b439ce24d";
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
