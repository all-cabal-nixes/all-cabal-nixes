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
  version = "0.16.4";
  sha256 = "108b802ee894e88a290478b652915e6b3e615aba4e00815e4d22bd88e1a8f57b";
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
