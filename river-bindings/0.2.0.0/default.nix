{ mkDerivation, base, bytestring, Cabal, directory, filepath, lib
, libxkbcommon, process, river-codegen, tasty, tasty-hunit, wayland
, wayland-client
}:
mkDerivation {
  pname = "river-bindings";
  version = "0.2.0.0";
  sha256 = "1413ee457fe15fc97996bf7d5e6063f546212b353c7fe266da46b9025fbe34c1";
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
