{ mkDerivation, base, Cabal, Cabal-syntax, containers, data-default
, debian, Diff, directory, exceptions, filepath, hsemail, HUnit
, lens, lib, mtl, network-uri, optparse-applicative
, ordered-containers, parsec, pretty, prettyprinter, process
, pureMD5, regex-tdfa, syb, text, unix, unliftio, utf8-string
}:
mkDerivation {
  pname = "cabal-debian";
  version = "5.5.2";
  sha256 = "1567a92c47d4b59f45d6b885ee34d018caa85f95f315f8fbeb6a4ddd8ce84b5e";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base Cabal Cabal-syntax containers data-default debian Diff
    directory exceptions filepath hsemail HUnit lens mtl network-uri
    optparse-applicative ordered-containers parsec pretty prettyprinter
    process pureMD5 regex-tdfa syb text unix unliftio utf8-string
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    base Cabal-syntax containers debian Diff directory filepath hsemail
    HUnit lens pretty process text
  ];
  homepage = "https://github.com/clinty/cabal-debian";
  description = "Create a Debianization for a Cabal package";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "cabal-debian";
}
