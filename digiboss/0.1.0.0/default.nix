{ mkDerivation, async, base, binary, bytestring, containers, lib
, optparse-applicative, process, rap, stm, wav
}:
mkDerivation {
  pname = "digiboss";
  version = "0.1.0.0";
  sha256 = "c46e27b367ba3820186505d13ca8848dcf3623c5712a7f10d12b20800fb26bb0";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    async base binary bytestring containers process rap stm wav
  ];
  executableHaskellDepends = [ async base optparse-applicative stm ];
  testHaskellDepends = [ base ];
  homepage = "https://github.com/dopamane/digiboss";
  description = "realtime synth";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "db";
}
