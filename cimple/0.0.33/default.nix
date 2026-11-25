{ mkDerivation, aeson, alex, array, base, bytestring, containers
, data-fix, directory, extra, file-embed, filepath, groom, happy
, happy-arbitrary, hashable, hspec, hspec-discover, lib
, monad-parallel, mtl, optparse-applicative, prettyprinter
, prettyprinter-ansi-terminal, QuickCheck, split, text
, transformers-compat
}:
mkDerivation {
  pname = "cimple";
  version = "0.0.33";
  sha256 = "a5c7b7385f5308c88038eebb79a1a506769ed212b354f82e842a4f8280e61da6";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson array base bytestring containers data-fix file-embed filepath
    hashable monad-parallel mtl prettyprinter
    prettyprinter-ansi-terminal QuickCheck split text
    transformers-compat
  ];
  libraryToolDepends = [ alex happy ];
  executableHaskellDepends = [
    base bytestring groom optparse-applicative text
  ];
  testHaskellDepends = [
    base bytestring containers data-fix directory extra happy-arbitrary
    hspec mtl prettyprinter prettyprinter-ansi-terminal QuickCheck text
    transformers-compat
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://toktok.github.io/";
  description = "Simple C-like programming language";
  license = lib.licenses.gpl3Only;
}
