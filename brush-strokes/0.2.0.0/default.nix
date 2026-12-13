{ mkDerivation, acts, base, bernstein, bifunctors, code-page
, containers, deepseq, directory, falsify, filepath, fp-ieee
, generic-lens, ghc-prim, groups, groups-generic, lib
, optparse-applicative, parallel, primitive, rounded-hw
, system-cxx-std-lib, tasty, tasty-hunit, template-haskell, time
, transformers, tree-view
}:
mkDerivation {
  pname = "brush-strokes";
  version = "0.2.0.0";
  sha256 = "9df2e51575feb09522d440372521d4e6b16e9424ac414de9baa633a5034d9428";
  libraryHaskellDepends = [
    acts base bernstein bifunctors code-page containers deepseq
    directory filepath fp-ieee generic-lens ghc-prim groups
    groups-generic parallel primitive rounded-hw system-cxx-std-lib
    template-haskell time transformers tree-view
  ];
  testHaskellDepends = [
    base bernstein code-page containers deepseq falsify
    optparse-applicative parallel primitive tasty tasty-hunit tree-view
  ];
  benchmarkHaskellDepends = [
    base bernstein code-page containers deepseq primitive tree-view
  ];
  doHaddock = false;
  homepage = "https://gitlab.com/sheaf/metabrush/-/tree/master/brush-strokes";
  description = "Toolkit for Bézier curves and brush stroking";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
