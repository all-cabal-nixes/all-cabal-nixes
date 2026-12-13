{ mkDerivation, base, bytestring, bzlib-conduit, cereal, conduit
, conduit-extra, conduit-zstd, containers, deepseq, digest
, directory, dlist, exceptions, filepath, hspec, lib, lynceus
, monad-control, mtl, primitive, QuickCheck, resourcet, temporary
, text, time, transformers, transformers-base, unix
}:
mkDerivation {
  pname = "zip";
  version = "2.4.0";
  sha256 = "8d105bfd839163e24ba7803fc6bdf15e6b08e73114b0de6d8e1d6a8ae1ffd11c";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring bzlib-conduit cereal conduit conduit-extra
    conduit-zstd containers digest directory dlist exceptions filepath
    monad-control mtl resourcet text time transformers
    transformers-base unix
  ];
  executableHaskellDepends = [ base filepath ];
  testHaskellDepends = [
    base bytestring conduit containers directory dlist filepath hspec
    monad-control primitive QuickCheck temporary text time
    transformers-base unix
  ];
  benchmarkHaskellDepends = [
    base bytestring conduit containers deepseq directory filepath
    lynceus monad-control primitive text time transformers-base
  ];
  homepage = "https://github.com/mrkkrp/zip";
  description = "Operations on zip archives";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "haskell-zip-app";
}
