{ mkDerivation, aeson, base, bytestring, containers, half
, kb-text-layout, kb-text-shape, ktx-codec, lib, msdf-atlas, text
, vector, zstd
}:
mkDerivation {
  pname = "ktx-font";
  version = "0.4.1.0";
  sha256 = "482c99bd88eeade85b26b32c0025b328e5a3b1bd7a27a0530f725755b5c7e633";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers half kb-text-layout kb-text-shape
    ktx-codec msdf-atlas text vector zstd
  ];
  description = "GPU-ready rasterized fonts";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
