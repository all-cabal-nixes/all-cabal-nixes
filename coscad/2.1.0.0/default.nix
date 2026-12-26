{ mkDerivation, array, base, bytestring, containers
, cryptohash-sha256, directory, filepath, JuicyPixels, lib
, megaparsec, process, text, time
}:
mkDerivation {
  pname = "coscad";
  version = "2.1.0.0";
  sha256 = "006561b4f92d3edfc13f0f24876a5872812a210b389e223de2184eb13adeef3a";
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
