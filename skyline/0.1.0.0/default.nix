{ mkDerivation, base, binary, bytestring, filepath, lib
, optparse-applicative, rap, tasty, tasty-golden, text, wav
}:
mkDerivation {
  pname = "skyline";
  version = "0.1.0.0";
  sha256 = "f8f78b034945b64baa96b5b36da7d2857fe23c90c27186ba450b24044d5587b4";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [ base ];
  executableHaskellDepends = [
    base binary bytestring optparse-applicative rap wav
  ];
  testHaskellDepends = [
    base binary bytestring filepath rap tasty tasty-golden text wav
  ];
  homepage = "https://github.com/dopamane/skyline";
  description = "audio visualizer";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "skyline";
}
