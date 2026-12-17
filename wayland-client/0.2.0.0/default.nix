{ mkDerivation, base, bytestring, Cabal, directory, filepath, lib
, libxkbcommon, network, process, tasty, tasty-hunit, text, wayland
, wayland-codegen
}:
mkDerivation {
  pname = "wayland-client";
  version = "0.2.0.0";
  sha256 = "6f6dfa94c985b0dfb3a4460516516bacbca17bc82c63f63de4d97a09cf563b8b";
  isLibrary = true;
  isExecutable = true;
  setupHaskellDepends = [
    base bytestring Cabal directory filepath process wayland-codegen
  ];
  libraryHaskellDepends = [ base bytestring text ];
  libraryPkgconfigDepends = [ libxkbcommon wayland ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    base directory filepath network tasty tasty-hunit
  ];
  testPkgconfigDepends = [ wayland ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Bindings to the Wayland client library";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
  mainProgram = "bindings-spec";
}
