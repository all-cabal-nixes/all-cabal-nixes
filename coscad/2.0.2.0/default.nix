{ mkDerivation, array, base, bytestring, containers
, cryptohash-sha256, directory, filepath, JuicyPixels, lib
, megaparsec, process, text, time
}:
mkDerivation {
  pname = "coscad";
  version = "2.0.2.0";
  sha256 = "ebd8e009e868dc1054670ca188b0fe482179e320486db3b5fb81c55dba9ad677";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    array base bytestring containers cryptohash-sha256 directory
    filepath JuicyPixels megaparsec process text
  ];
  executableHaskellDepends = [
    base containers directory filepath megaparsec process time
  ];
  testHaskellDepends = [
    array base bytestring containers directory filepath JuicyPixels
    megaparsec process text time
  ];
  doHaddock = false;
  homepage = "https://github.com/hyperswine/coscad#readme";
  description = "A small CAD language for printed parts and assemblies";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
