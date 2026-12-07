{ mkDerivation, base, bytestring, Cabal, directory, filepath, lib
, libxkbcommon, process, river-codegen, tasty, tasty-hunit, wayland
, wayland-client
}:
mkDerivation {
  pname = "river-bindings";
  version = "0.1.0.0";
  sha256 = "be8f51100ff7552f282661c539c326c35efa1ec0258c7f981596d7dda753f7b4";
  isLibrary = true;
  isExecutable = true;
  setupHaskellDepends = [
    base bytestring Cabal directory filepath process river-codegen
  ];
  libraryHaskellDepends = [ base wayland-client ];
  libraryPkgconfigDepends = [ libxkbcommon wayland ];
  executableHaskellDepends = [ base process wayland-client ];
  testHaskellDepends = [ base tasty tasty-hunit ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Bindings to the river Wayland protocols";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
  mainProgram = "bindings-spec";
}
