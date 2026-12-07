{ mkDerivation, base, binary, bytestring, filepath, lib
, optparse-applicative, prettyprinter, rap, tasty, tasty-golden
}:
mkDerivation {
  pname = "ripp";
  version = "0.1.0.0";
  sha256 = "586946e4b804f3e14ccf0f0b11f7f5c4905b63936720be4fa34f2db3848f7039";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [ base bytestring prettyprinter rap ];
  executableHaskellDepends = [
    base binary bytestring optparse-applicative rap
  ];
  testHaskellDepends = [
    base binary bytestring filepath rap tasty tasty-golden
  ];
  homepage = "https://github.com/dopamane/ripp";
  description = "riff prettyprinter";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "ripp";
}
