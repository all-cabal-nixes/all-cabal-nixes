{ mkDerivation, aeson, async, base, bytestring, containers
, directory, filepath, fontconfig, freetype, gtk4, hidapi, hspec
, JuicyPixels, lib, librsvg, libwebp, libwebpdemux, pango, pangoft2
, process, stm, text, unix, vector
}:
mkDerivation {
  pname = "powerdeck";
  version = "0.1.3.0";
  sha256 = "f5b9e5bdb08170c7044bbd5dfa9bda052ef5f945f6d1b0ec179970a08ca59067";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson async base bytestring containers directory filepath
    JuicyPixels process stm text unix vector
  ];
  libraryPkgconfigDepends = [
    fontconfig freetype hidapi librsvg libwebp libwebpdemux pango
    pangoft2
  ];
  executableHaskellDepends = [
    aeson async base bytestring containers directory filepath
    JuicyPixels process stm text unix vector
  ];
  executablePkgconfigDepends = [ gtk4 ];
  testHaskellDepends = [
    aeson async base bytestring containers directory filepath hspec
    JuicyPixels process stm text unix vector
  ];
  homepage = "https://github.com/flajann2/powerdeck";
  description = "Drive Elgato Stream Decks, with animated WebP and GIF keys";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
