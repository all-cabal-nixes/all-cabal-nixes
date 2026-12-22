{ mkDerivation, aeson, async, base, bytestring, containers
, directory, filepath, fontconfig, freetype, gtk4, hidapi, hspec
, JuicyPixels, lib, librsvg, libwebp, libwebpdemux, pango, pangoft2
, process, stm, text, unix, vector
}:
mkDerivation {
  pname = "powerdeck";
  version = "0.1.0.1";
  sha256 = "b3271ae214851d21627e8d7fed7f2869a2c522d0484d21d805dc953bfd516897";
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
