{ mkDerivation, aeson, async, base, bytestring, containers
, directory, gitit, happstack-server, lib, process, split, text
, transformers, utf8-string
}:
mkDerivation {
  pname = "claferwiki";
  version = "0.7.0";
  sha256 = "d528d09ea808d737ec69f82629e75833b971efcd5de84882dc8fe5b4a2dca044";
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
