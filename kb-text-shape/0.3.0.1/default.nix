{ mkDerivation, base, bytestring, containers, filepath, lib
, optparse-applicative, tasty, tasty-bench, tasty-hunit, text
}:
mkDerivation {
  pname = "kb-text-shape";
  version = "0.3.0.1";
  sha256 = "72422a2eebbe911490bcdb601537254ffce7a7055454b08d06e3c93c51fc8555";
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
