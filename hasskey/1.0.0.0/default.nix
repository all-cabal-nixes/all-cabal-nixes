{ mkDerivation, base, binary, bytestring, Cabal, cborg, crypton
, crypton-connection, data-default, directory, filepath, lib
, qrcode-core, QuickCheck, ram, text, time, unix, websockets
}:
mkDerivation {
  pname = "hasskey";
  version = "1.0.0.0";
  sha256 = "f2e186a15192da2d423e5d74563b8edc6679da3b07067613432cc3d054bc1690";
  isLibrary = true;
  isExecutable = true;
  setupHaskellDepends = [ base Cabal directory filepath ];
  libraryHaskellDepends = [
    base bytestring cborg crypton crypton-connection data-default
    directory filepath qrcode-core ram text time unix websockets
  ];
  executableHaskellDepends = [
    base bytestring crypton directory filepath ram text
  ];
  testHaskellDepends = [
    base binary bytestring cborg crypton crypton-connection
    data-default directory filepath qrcode-core QuickCheck ram text
    time unix websockets
  ];
  description = "Phone passkeys for native Haskell programs, without a browser or a domain";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
  mainProgram = "hasskey-demo";
}
