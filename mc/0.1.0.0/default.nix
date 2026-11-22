{ mkDerivation, async, base, lib, optparse-applicative, process
, stm
}:
mkDerivation {
  pname = "mc";
  version = "0.1.0.0";
  sha256 = "9810abb655cdf13331432c213a2cbb0bc682dbf535691796d01dbdbed437f028";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ async base stm ];
  executableHaskellDepends = [
    base optparse-applicative process stm
  ];
  homepage = "https://github.com/dopamane/mc";
  description = "Master of Ceremonies";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "mc";
}
