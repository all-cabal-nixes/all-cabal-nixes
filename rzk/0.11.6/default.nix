{ mkDerivation, aeson, array, async, base, bifunctors, bytestring
, co-log-core, containers, data-default-class, directory
, doctest-parallel, filepath, free-foil, free-foil-nbe, gitrev
, Glob, hspec, hspec-discover, kind-generics, kind-generics-th
, lens, lib, lsp, lsp-types, mtl, optparse-applicative
, optparse-generic, process, QuickCheck, stm, template-haskell
, text, transformers, with-utf8, yaml
}:
mkDerivation {
  pname = "rzk";
  version = "0.11.6";
  sha256 = "4a3d7fb60f5a155f22e7b7eb0e43edc0a2cb37e22a44461070ad6de1078a97d1";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson array async base bifunctors bytestring co-log-core containers
    data-default-class directory filepath free-foil free-foil-nbe
    gitrev Glob kind-generics kind-generics-th lens lsp lsp-types mtl
    stm template-haskell text transformers yaml
  ];
  executableHaskellDepends = [
    aeson array base bifunctors bytestring containers directory
    free-foil free-foil-nbe gitrev Glob kind-generics kind-generics-th
    mtl optparse-applicative optparse-generic template-haskell text
    transformers with-utf8 yaml
  ];
  testHaskellDepends = [
    aeson array base bifunctors bytestring containers directory
    doctest-parallel filepath free-foil free-foil-nbe gitrev Glob hspec
    hspec-discover kind-generics kind-generics-th lsp-types mtl process
    QuickCheck template-haskell text transformers yaml
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/rzk-lang/rzk#readme";
  description = "An experimental proof assistant for synthetic ∞-categories";
  license = lib.licenses.bsd3;
  mainProgram = "rzk";
}
