{ mkDerivation, async, base, bimap, bytestring, containers
, data-default, dependent-map, dependent-sum, directory
, exception-transformers, exceptions, extra, filepath, hspec, lib
, mmorph, mtl, ordered-containers, primitive, process, QuickCheck
, ref-tf, reflex, stm, text, time, transformers, unix, vector, vty
, vty-crossplatform
}:
mkDerivation {
  pname = "reflex-vty";
  version = "1.3.0.1";
  sha256 = "9721a7743e52a8151c755226df308b0ffb234222257416bed951f1a10983ff0c";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    async base bimap bytestring containers data-default dependent-map
    dependent-sum exception-transformers exceptions mmorph mtl
    ordered-containers primitive ref-tf reflex stm text time
    transformers unix vector vty vty-crossplatform
  ];
  executableHaskellDepends = [
    base containers reflex text time transformers vty
  ];
  testHaskellDepends = [
    async base bytestring containers dependent-sum directory exceptions
    extra filepath hspec ordered-containers process QuickCheck reflex
    stm text transformers unix vector vty
  ];
  doHaddock = false;
  description = "Reflex FRP host and widgets for VTY applications";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
