{ mkDerivation, base, bytestring, containers, file-embed, lib
, nano-ui, primitive, sdl3, sdl3-ttf, text
}:
mkDerivation {
  pname = "nano-ui-ttf";
  version = "0.2.0.0";
  sha256 = "f1f3404ca2aa1b1c79b3e6af9a056e9cd9d989ff48459aa2bbbfa5832b7a95d0";
  libraryHaskellDepends = [
    base bytestring containers file-embed nano-ui primitive text
  ];
  libraryPkgconfigDepends = [ sdl3 sdl3-ttf ];
  homepage = "https://github.com/goolord/nano-ui";
  description = "Shared SDL3_ttf shaping, glyph atlas, and font cache for nano-ui";
  license = "MIT AND OFL-1.1";
}
