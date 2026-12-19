{ mkDerivation, aeson, atelier-core, atelier-prelude, autodocodec
, base, brick, bytestring, Cabal, Cabal-syntax, casing, containers
, data-default, directory, effectful, effectful-core
, effectful-plugin, effectful-th, filepath, Glob, hashable, lib
, megaparsec, mtl, network, optparse-applicative, process
, regex-tdfa, relude, req, stm, tar, tasty, tasty-discover
, tasty-hunit, template-haskell, text, time, time-units
, tricorder-types, typed-process, unagi-chan, unix, vty
, vty-crossplatform, yaml, zlib
}:
mkDerivation {
  pname = "tricorder";
  version = "1.1.1.0";
  sha256 = "dec85e453957fc5f10b7cfaa6d3cd435e94ed782e10fb4d644947c7bec45ae4c";
  revision = "1";
  editedCabalFile = "07jqsznqn5ciwqrvq6gc870mf9ckjx35alrd3373nrcv3b35vlvc";
  isLibrary = false;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson atelier-core atelier-prelude autodocodec base brick
    bytestring Cabal Cabal-syntax casing containers data-default
    directory effectful effectful-core effectful-plugin effectful-th
    filepath Glob hashable megaparsec mtl network optparse-applicative
    process regex-tdfa relude req stm tar template-haskell text time
    time-units tricorder-types vty vty-crossplatform yaml zlib
  ];
  executableHaskellDepends = [
    atelier-prelude base effectful-core effectful-plugin
  ];
  testHaskellDepends = [
    aeson atelier-core atelier-prelude base bytestring Cabal-syntax
    containers data-default effectful effectful-core effectful-plugin
    filepath megaparsec process regex-tdfa stm tar tasty tasty-discover
    tasty-hunit text time time-units tricorder-types typed-process
    unagi-chan unix yaml zlib
  ];
  testToolDepends = [ tasty-discover ];
  doHaddock = false;
  homepage = "https://github.com/tweag/tricorder#readme";
  description = "Continuous Haskell build status, diagnostics, and tests via a shared daemon";
  license = lib.licenses.mit;
}
