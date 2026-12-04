{ mkDerivation, base, bytestring, containers, lib, nano-ui
, nano-ui-emit, nano-ui-ttf, primitive, sdl3, sdl3-ttf, text
, vector
}:
mkDerivation {
  pname = "nano-ui-sdl-web";
  version = "0.2.0.0";
  sha256 = "0432ae4ecdf488b43061e086fb3b7e31a13e242b3d32336b452b0c4a54ca8f34";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    base bytestring containers nano-ui nano-ui-emit nano-ui-ttf
    primitive text vector
  ];
  libraryPkgconfigDepends = [ sdl3 sdl3-ttf ];
  executableHaskellDepends = [ base nano-ui text ];
  testHaskellDepends = [
    base bytestring containers nano-ui nano-ui-ttf primitive text
    vector
  ];
  homepage = "https://github.com/goolord/nano-ui";
  description = "Browser backend for nano-ui with SDL_ttf text and WebGL2";
  license = "MIT AND OFL-1.1";
  mainProgram = "nano-ui-sdl-web-demo";
}
