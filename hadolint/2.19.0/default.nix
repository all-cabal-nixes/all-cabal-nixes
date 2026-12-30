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
  version = "2.19.0";
  sha256 = "5853cf91382fe9f9e4cd247fed33843094384458eab92a678bf0f2f839252273";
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
