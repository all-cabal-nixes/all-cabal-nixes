{ mkDerivation, aeson, aeson-pretty, ansi-terminal, base
, containers, data-default, deepseq, Diff, directory, exceptions
, filepath, ghc, hedgehog, lib, megaparsec, ordered-containers
, parser-combinators, pretty, process, recover-rtti
, strip-ansi-escape, template-haskell, terminal-size, text, time
, transformers, unliftio
}:
mkDerivation {
  pname = "skeletest";
  version = "0.4.4";
  sha256 = "3327e9bf0016ebee7a39534f52e9eabc95856afb10273394aded00c6b758c702";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson aeson-pretty ansi-terminal base containers deepseq Diff
    directory exceptions filepath ghc hedgehog megaparsec
    ordered-containers parser-combinators pretty process recover-rtti
    strip-ansi-escape template-haskell terminal-size text time
    transformers unliftio
  ];
  executableHaskellDepends = [ base text unliftio ];
  testHaskellDepends = [
    aeson base containers data-default directory filepath process text
    transformers unliftio
  ];
  homepage = "https://github.com/brandonchinn178/skeletest#readme";
  description = "Batteries-included, opinionated test framework";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "skeletest-preprocessor";
}
