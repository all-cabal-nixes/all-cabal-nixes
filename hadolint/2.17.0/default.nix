{ mkDerivation, aeson, base, base16-bytestring, bytestring, Cabal
, colourista, containers, cryptohash-sha1, data-default, directory
, email-validate, fast-xml, filepath, foldl, hspec, hspec-discover
, HsYAML, HUnit, language-docker, lib, megaparsec, mtl, network-uri
, optparse-applicative, parallel, prettyprinter, semver, ShellCheck
, silently, spdx, split, text, time, timerep
}:
mkDerivation {
  pname = "hadolint";
  version = "2.17.0";
  sha256 = "23e340e26453b48ab086946ff917a8243ccb9a5e78e2b8483534a00a36317601";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base base16-bytestring bytestring Cabal colourista containers
    cryptohash-sha1 data-default directory email-validate fast-xml
    filepath foldl HsYAML language-docker megaparsec mtl network-uri
    optparse-applicative parallel prettyprinter semver ShellCheck spdx
    split text time timerep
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
