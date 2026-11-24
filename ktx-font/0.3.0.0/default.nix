{ mkDerivation, aeson, base, bytestring, containers, kb-text-layout
, kb-text-shape, ktx-codec, lib, msdf-atlas, text, vector, zstd
}:
mkDerivation {
  pname = "ktx-font";
  version = "0.3.0.0";
  sha256 = "4baaee3896f5f221537f6735a01a802ded87c9afa5e1c2b9765a6fb125394b44";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers kb-text-layout kb-text-shape
    ktx-codec msdf-atlas text vector zstd
  ];
  description = "GPU-ready rasterized fonts";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
