{ mkDerivation, aeson, base, base16-bytestring, bytestring, Cabal
, colourista, containers, cryptohash-sha1, data-default, directory
, email-validate, filepath, foldl, hspec, hspec-discover, HsYAML
, HUnit, language-docker, lib, megaparsec, mtl, network-uri
, optparse-applicative, parallel, prettyprinter, semver, ShellCheck
, silently, spdx, split, text, time, timerep, xml-conduit
}:
mkDerivation {
  pname = "hadolint";
  version = "2.16.1";
  sha256 = "a42f0887d8a739fd9ac9cb78955a05f90eb6552dd5593adaed4dde1d41a8e2af";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base base16-bytestring bytestring Cabal colourista containers
    cryptohash-sha1 data-default directory email-validate filepath
    foldl HsYAML language-docker megaparsec mtl network-uri
    optparse-applicative parallel prettyprinter semver ShellCheck spdx
    split text time timerep xml-conduit
  ];
  executableHaskellDepends = [
    base containers data-default language-docker megaparsec
    optparse-applicative prettyprinter text
  ];
  testHaskellDepends = [
    aeson base bytestring containers data-default foldl hspec HsYAML
    HUnit language-docker megaparsec optparse-applicative ShellCheck
    silently split text time xml-conduit
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/hadolint/hadolint";
  description = "Dockerfile Linter JavaScript API";
  license = lib.licenses.gpl3Only;
  mainProgram = "hadolint";
}
