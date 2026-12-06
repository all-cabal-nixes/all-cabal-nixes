{ mkDerivation, aeson, base, bytestring, containers, half
, kb-text-layout, kb-text-shape, ktx-codec, lib, msdf-atlas, text
, vector, zstd
}:
mkDerivation {
  pname = "ktx-font";
  version = "0.5.0.0";
  sha256 = "41265c00ed2e622b22e051b434c66b3684ea93267065b9df980154fe27a98e5c";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers half kb-text-layout kb-text-shape
    ktx-codec msdf-atlas text vector zstd
  ];
  description = "GPU-ready rasterized fonts";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
