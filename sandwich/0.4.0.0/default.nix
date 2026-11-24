{ mkDerivation, aeson, ansi-terminal, async, base, brick
, bytestring, colour, containers, deepseq, directory, exceptions
, filepath, free, lib, microlens, microlens-th, monad-control
, monad-logger, mtl, network, optparse-applicative, pretty-show
, process, retry, safe, stm, string-interpolate, template-haskell
, text, time, transformers, transformers-base, unix, unliftio
, unliftio-core, vector, vty, vty-crossplatform
}:
mkDerivation {
  pname = "sandwich";
  version = "0.4.0.0";
  sha256 = "ef052fd8bcaedd274517119135e01d6a3eeb523c08445317f69959d8db273490";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson ansi-terminal async base brick bytestring colour containers
    deepseq directory exceptions filepath free microlens microlens-th
    monad-control monad-logger mtl network optparse-applicative
    pretty-show process retry safe stm string-interpolate
    template-haskell text time transformers transformers-base unix
    unliftio unliftio-core vector vty vty-crossplatform
  ];
  executableHaskellDepends = [
    aeson ansi-terminal async base brick bytestring colour containers
    deepseq directory exceptions filepath free microlens microlens-th
    monad-control monad-logger mtl network optparse-applicative
    pretty-show process retry safe stm string-interpolate
    template-haskell text time transformers transformers-base unix
    unliftio unliftio-core vector vty vty-crossplatform
  ];
  testHaskellDepends = [
    aeson ansi-terminal async base brick bytestring colour containers
    deepseq directory exceptions filepath free microlens microlens-th
    monad-control monad-logger mtl network optparse-applicative
    pretty-show process retry safe stm string-interpolate
    template-haskell text time transformers transformers-base unix
    unliftio unliftio-core vector vty vty-crossplatform
  ];
  homepage = "https://codedownio.github.io/sandwich";
  description = "Yet another test framework for Haskell";
  license = lib.licenses.bsd3;
}
