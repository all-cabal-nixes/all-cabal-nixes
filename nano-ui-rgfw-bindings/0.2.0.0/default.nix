{ mkDerivation, base, bytestring, lib, libx11, libxcursor, libxi
, libxrandr, text
}:
mkDerivation {
  pname = "nano-ui-rgfw-bindings";
  version = "0.2.0.0";
  sha256 = "1cb10692ce05cc0224c8344c05db954a481a4d265acbfc55b82b0fb45f0a7bf6";
  libraryHaskellDepends = [ base bytestring text ];
  librarySystemDepends = [ libx11 libxcursor libxi libxrandr ];
  testHaskellDepends = [ base ];
  homepage = "https://github.com/goolord/nano-ui";
  description = "Haskell bindings to RGFW";
  license = "MIT AND Zlib";
}
