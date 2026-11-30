{ mkDerivation, base, clafer, containers, directory, gitit
, happstack-server, lib, process, split, text, transformers
, utf8-string
}:
mkDerivation {
  pname = "claferwiki";
  version = "0.6.0";
  sha256 = "35b8f657d4458a8dd93d5fb31929f8fe376d91120856e8a72d15c785441a13da";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    base clafer containers directory gitit happstack-server process
    split text transformers utf8-string
  ];
  homepage = "http://github.com/gsdlab/claferwiki";
  description = "A wiki-based IDE for literate modeling with Clafer";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
