{ mkDerivation, base, bytestring, bzlib-conduit, cereal, conduit
, conduit-extra, conduit-zstd, containers, digest, directory, dlist
, exceptions, filepath, hspec, lib, monad-control, mtl, primitive
, QuickCheck, resourcet, temporary, text, time, transformers
, transformers-base, unix
}:
mkDerivation {
  pname = "zip";
  version = "2.3.0";
  sha256 = "9ccc42209080f91c2dbc1cfcbb4f6ea7bff6e9b424083be007ba45bf9f56aa58";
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
    primitive QuickCheck temporary text time
  ];
  homepage = "https://github.com/mrkkrp/zip";
  description = "Operations on zip archives";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "haskell-zip-app";
}
