{ mkDerivation, base, bytestring, Cabal, directory, filepath, lib
, libxkbcommon, network, process, tasty, tasty-hunit, text, wayland
, wayland-codegen
}:
mkDerivation {
  pname = "wayland-client";
  version = "0.1.0.0";
  sha256 = "96b05323a2908b8cbc7ac9e7297e2b65169991d9acaea46c6cfbb9b6f3071083";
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
