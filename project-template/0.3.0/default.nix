{ mkDerivation, base, base64-bytestring, bytestring, conduit
, conduit-extra, containers, directory, filepath, hspec, lib, mtl
, QuickCheck, resourcet, text, transformers
}:
mkDerivation {
  pname = "project-template";
  version = "0.3.0";
  sha256 = "34b4772abd31f0c839f0c4155aa4e32804eda7baca5f5a5f88bc6026bcaf3576";
  libraryHaskellDepends = [
    base base64-bytestring bytestring conduit conduit-extra containers
    directory filepath mtl resourcet text transformers
  ];
  testHaskellDepends = [
    base base64-bytestring bytestring conduit containers hspec
    QuickCheck resourcet text transformers
  ];
  homepage = "https://github.com/commercialhaskell/project-template#readme";
  description = "Generate and unpack project template files";
  license = lib.licenses.bsd3;
}
