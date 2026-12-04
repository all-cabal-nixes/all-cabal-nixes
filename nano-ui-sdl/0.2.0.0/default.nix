{ mkDerivation, base, bytestring, containers, directory, filepath
, lib, nano-ui, nano-ui-emit, nano-ui-shader, nano-ui-ttf
, primitive, record-hasfield, resourcet, sdl3, sdl3-bindgen-sys
, sdl3-ttf, tasty-bench, text, vector
}:
mkDerivation {
  pname = "nano-ui-sdl";
  version = "0.2.0.0";
  sha256 = "2063a38667ab1d660d5f8bab38265afaf63ab106dbdd0298d3987483695b683d";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers directory filepath nano-ui nano-ui-emit
    nano-ui-ttf primitive record-hasfield resourcet sdl3-bindgen-sys
    text vector
  ];
  libraryPkgconfigDepends = [ sdl3 sdl3-ttf ];
  executableHaskellDepends = [ base nano-ui sdl3-bindgen-sys text ];
  testHaskellDepends = [
    base bytestring containers directory filepath nano-ui nano-ui-emit
    nano-ui-shader nano-ui-ttf primitive sdl3-bindgen-sys text vector
  ];
  benchmarkHaskellDepends = [ base nano-ui tasty-bench ];
  homepage = "https://github.com/goolord/nano-ui";
  description = "SDL3 window backend for nano-ui";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
