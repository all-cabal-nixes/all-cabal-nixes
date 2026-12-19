{ mkDerivation, aeson, array, base, base16-bytestring, bytestring
, Cabal-syntax, choice, containers, cryptohash-sha256, deepseq
, directory, filepath, ghc-lib-parser, hashable, hspec
, hspec-discover, http-client, lib, lynceus, optparse-applicative
, process, QuickCheck, req, syb, tar, temporary, text, time
, transformers, unordered-containers, zlib
}:
mkDerivation {
  pname = "tilia";
  version = "0.3.1.0";
  sha256 = "a68a024964c557f40354e772b3cd557db6a24bffbceaf370a2c16316d261f51c";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson array base base16-bytestring bytestring Cabal-syntax choice
    containers cryptohash-sha256 deepseq directory filepath
    ghc-lib-parser hashable http-client process req syb tar text time
    transformers unordered-containers zlib
  ];
  executableHaskellDepends = [
    base bytestring choice directory optparse-applicative text
  ];
  testHaskellDepends = [
    array base base16-bytestring bytestring Cabal-syntax choice
    containers cryptohash-sha256 directory filepath ghc-lib-parser
    hspec http-client QuickCheck req syb tar temporary text time zlib
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    base bytestring choice containers deepseq directory filepath
    ghc-lib-parser hspec http-client lynceus process req tar temporary
    text zlib
  ];
  homepage = "https://github.com/mrkkrp/tilia";
  description = "A formatter for Haskell source code";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "tilia";
}
