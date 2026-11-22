{ mkDerivation, base, bytestring, containers, filepath, lib
, optparse-applicative, tasty, tasty-bench, tasty-hunit, text
}:
mkDerivation {
  pname = "kb-text-shape";
  version = "0.3.0.0";
  sha256 = "7b3f454376863e9d54987355b15497110eb1e9f1018fcefada85c2febee5a872";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base bytestring containers text ];
  executableHaskellDepends = [
    base bytestring filepath optparse-applicative
  ];
  testHaskellDepends = [
    base bytestring containers tasty tasty-hunit text
  ];
  benchmarkHaskellDepends = [ base bytestring tasty-bench text ];
  description = "Unicode segmentation and shaping using kb_text_shape";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "ttf2kbts";
}
