{ mkDerivation, aeson, algebraic-graphs, arch-web, base, bytestring
, Cabal-syntax, conduit, conduit-extra, containers, deepseq, Diff
, directory, filepath, hackage-db, hspec, http-client
, http-client-tls, http-types, lib, megaparsec, microlens
, microlens-th, neat-interpolation, optparse-simple, polysemy
, prettyprinter, prettyprinter-ansi-terminal, process
, servant-client, split, tar-conduit, template-haskell, text, yaml
}:
mkDerivation {
  pname = "arch-hs";
  version = "0.16.6";
  sha256 = "acba8884a8ad4918d55b8ff2754c10fca0000da9c5a02bf15c52a7d1d15c7bb2";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson algebraic-graphs arch-web base bytestring Cabal-syntax
    conduit conduit-extra containers deepseq Diff directory filepath
    hackage-db http-client http-client-tls http-types megaparsec
    microlens microlens-th neat-interpolation optparse-simple polysemy
    prettyprinter prettyprinter-ansi-terminal process servant-client
    split tar-conduit template-haskell text
  ];
  executableHaskellDepends = [
    aeson algebraic-graphs arch-web base bytestring Cabal-syntax
    conduit conduit-extra containers deepseq Diff directory filepath
    hackage-db http-client http-client-tls http-types megaparsec
    microlens microlens-th neat-interpolation optparse-simple polysemy
    prettyprinter prettyprinter-ansi-terminal process servant-client
    split tar-conduit template-haskell text yaml
  ];
  testHaskellDepends = [
    aeson algebraic-graphs arch-web base bytestring Cabal-syntax
    conduit conduit-extra containers deepseq Diff directory filepath
    hackage-db hspec http-client http-client-tls http-types megaparsec
    microlens microlens-th neat-interpolation optparse-simple polysemy
    prettyprinter prettyprinter-ansi-terminal process servant-client
    split tar-conduit template-haskell text yaml
  ];
  homepage = "https://github.com/berberman/arch-hs";
  description = "Distribute hackage packages to archlinux";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
