{ mkDerivation, aeson, array, base, base16-bytestring, bytestring
, Cabal-syntax, choice, containers, cryptohash-sha256, deepseq
, directory, filepath, ghc-lib-parser, hashable, hspec
, hspec-discover, http-client, lib, optparse-applicative, process
, QuickCheck, req, syb, tar, temporary, text, time, transformers
, unordered-containers, zlib
}:
mkDerivation {
  pname = "tilia";
  version = "0.2.0.1";
  sha256 = "f958e2bad7945e5761e68bf6a6ede9f6ea874f5e217558d0be0f200cf6624d1e";
  revision = "1";
  editedCabalFile = "04ip2hsnkdwq4wr9d18jw88d1aw8h1rp838nqy9f8jj0g16vida4";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson array base base16-bytestring bytestring Cabal-syntax choice
    containers cryptohash-sha256 deepseq directory filepath
    ghc-lib-parser hashable process syb tar text time transformers
    unordered-containers zlib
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
    base base16-bytestring bytestring choice containers
    cryptohash-sha256 deepseq directory filepath ghc-lib-parser hspec
    http-client optparse-applicative process req tar temporary text
    zlib
  ];
  homepage = "https://github.com/mrkkrp/tilia";
  description = "A formatter for Haskell source code";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "tilia";
}
