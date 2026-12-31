{ mkDerivation, aeson, base, base16-bytestring, bytestring
, Cabal-syntax, colourista, containers, cryptohash-sha1
, data-default, directory, email-validate, fast-xml, filepath
, foldl, hspec, hspec-discover, HsYAML, HUnit, language-docker, lib
, megaparsec, mtl, network-uri, optparse-applicative, parallel
, prettyprinter, semver, ShellCheck, silently, split, text, time
, timerep
}:
mkDerivation {
  pname = "hadolint";
  version = "2.20.0";
  sha256 = "1e1fba01bc7825a167ad57f9fea7701811f5a532c1e47d693d9e70d1aa8984bd";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base base16-bytestring bytestring Cabal-syntax colourista
    containers cryptohash-sha1 data-default directory email-validate
    fast-xml filepath foldl HsYAML language-docker megaparsec mtl
    network-uri optparse-applicative parallel prettyprinter semver
    ShellCheck split text time timerep
  ];
  executableHaskellDepends = [
    base containers data-default language-docker megaparsec
    optparse-applicative prettyprinter text
  ];
  testHaskellDepends = [
    aeson base bytestring containers data-default fast-xml foldl hspec
    HsYAML HUnit language-docker megaparsec optparse-applicative
    ShellCheck silently split text time
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/hadolint/hadolint";
  description = "Dockerfile Linter JavaScript API";
  license = lib.licenses.gpl3Only;
  mainProgram = "hadolint";
}
