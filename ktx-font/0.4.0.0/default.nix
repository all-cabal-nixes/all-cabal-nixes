{ mkDerivation, aeson, base, bytestring, containers, half
, kb-text-layout, kb-text-shape, ktx-codec, lib, msdf-atlas, text
, vector, zstd
}:
mkDerivation {
  pname = "ktx-font";
  version = "0.4.0.0";
  sha256 = "ff1f076d00307ff4a6f70253d20e89ea0f17de3de368475d5aea327bf48a9035";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers half kb-text-layout kb-text-shape
    ktx-codec msdf-atlas text vector zstd
  ];
  description = "GPU-ready rasterized fonts";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
