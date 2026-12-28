{ mkDerivation, base, binary, bytestring, Cabal, cborg, crypton
, crypton-connection, data-default, directory, filepath, glib, lib
, qrcode-core, QuickCheck, ram, text, time, unix, websockets
}:
mkDerivation {
  pname = "hasskey";
  version = "1.1.0.2";
  sha256 = "cdac3b99fc08a42a4c12a5dedc89f1afbfa635633f2fc5b0a0c6069266a1fed0";
  isLibrary = true;
  isExecutable = true;
  setupHaskellDepends = [ base Cabal directory filepath ];
  libraryHaskellDepends = [
    base bytestring cborg crypton crypton-connection data-default
    directory filepath qrcode-core ram text time unix websockets
  ];
  libraryPkgconfigDepends = [ glib ];
  executableHaskellDepends = [
    base bytestring crypton directory filepath ram text
  ];
  testHaskellDepends = [
    base binary bytestring cborg crypton crypton-connection
    data-default directory filepath qrcode-core QuickCheck ram text
    time unix websockets
  ];
  testPkgconfigDepends = [ glib ];
  description = "Phone passkeys for native Haskell programs, without a browser or a domain";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
  mainProgram = "hasskey-demo";
}
