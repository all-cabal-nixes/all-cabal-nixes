{ mkDerivation, array, base, bytestring, containers
, cryptohash-sha256, directory, filepath, JuicyPixels, lib
, megaparsec, process, text, time
}:
mkDerivation {
  pname = "coscad";
  version = "2.1.0.1";
  sha256 = "e55e965a62a0b56c4d3739b46bb0f23ae7210b83011bbf828a7e86dcb521e743";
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
