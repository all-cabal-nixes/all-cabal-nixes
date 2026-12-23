{ mkDerivation, aeson, async, base, bytestring, containers
, directory, gitit, happstack-server, lib, process, split, text
, transformers, utf8-string
}:
mkDerivation {
  pname = "claferwiki";
  version = "0.6.1";
  sha256 = "066da52d8630b55f5c5f1349e3b93e549f9ce9b5ba7c353400fc4cd06b8aaf21";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson async base bytestring containers directory gitit
    happstack-server process split text transformers utf8-string
  ];
  testHaskellDepends = [
    aeson async base bytestring directory process text
  ];
  homepage = "http://github.com/gsdlab/claferwiki";
  description = "A wiki-based IDE for literate modeling with Clafer";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
