{ mkDerivation, aeson, async, base, bytestring, containers
, directory, filepath, fontconfig, freetype, gtk4, hidapi, hspec
, JuicyPixels, lib, librsvg, libwebp, libwebpdemux, libxkbcommon
, network, pango, pangoft2, process, stm, text, time, unix, vector
, wayland, zlib
}:
mkDerivation {
  pname = "powerdeck";
  version = "0.1.4.0";
  sha256 = "dd9a9cafdca8b08b2805b7fd7e218c8b2d84891ea197d1c0f3e97a9700967955";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson async base bytestring containers directory filepath
    JuicyPixels network process stm text time unix vector zlib
  ];
  libraryPkgconfigDepends = [
    fontconfig freetype hidapi librsvg libwebp libwebpdemux
    libxkbcommon pango pangoft2 wayland
  ];
  executableHaskellDepends = [
    aeson async base bytestring containers directory filepath
    JuicyPixels process stm text unix vector
  ];
  executablePkgconfigDepends = [ gtk4 ];
  testHaskellDepends = [
    aeson async base bytestring containers directory filepath hspec
    JuicyPixels network process stm text time unix vector
  ];
  homepage = "https://github.com/flajann2/powerdeck";
  description = "Drive Elgato Stream Decks, with animated WebP and GIF keys";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
