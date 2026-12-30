{ mkDerivation, aeson, array, async, base, bytestring, containers
, directory, filepath, fontconfig, freetype, gtk4, hidapi, hspec
, JuicyPixels, lib, librsvg, libwebp, libwebpdemux, libxkbcommon
, network, pango, pangoft2, process, stm, text, time, unix, vector
, wayland, zlib
}:
mkDerivation {
  pname = "powerdeck";
  version = "0.1.5.0";
  sha256 = "d7566922d77b6f39d68d75d0ceb6c4d5604d017690f4e247e9bfaad91db91362";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson array async base bytestring containers directory filepath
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
  testPkgconfigDepends = [ libxkbcommon wayland ];
  homepage = "https://github.com/flajann2/powerdeck";
  description = "Drive Elgato Stream Decks, with animated WebP and GIF keys";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
