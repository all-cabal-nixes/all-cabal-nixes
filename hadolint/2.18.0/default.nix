{ mkDerivation, aeson, base, base16-bytestring, bytestring, Cabal
, colourista, containers, cryptohash-sha1, data-default, directory
, email-validate, fast-xml, filepath, foldl, hspec, hspec-discover
, HsYAML, HUnit, language-docker, lib, megaparsec, mtl, network-uri
, optparse-applicative, parallel, prettyprinter, semver, ShellCheck
, silently, spdx, split, text, time, timerep
}:
mkDerivation {
  pname = "hadolint";
  version = "2.18.0";
  sha256 = "a2af02a2233897ff637048a2ce95e34b22acd48951c6ed0aed3acf5ea3de544d";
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
