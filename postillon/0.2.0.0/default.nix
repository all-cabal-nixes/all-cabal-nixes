{ mkDerivation, base, bytestring, containers, lib, serialise, text
, ulid, wide-word, zeromq4-haskell
}:
mkDerivation {
  pname = "postillon";
  version = "0.2.0.0";
  sha256 = "24385ace318e8e724de1b5c606b7a12fd4d8aac6a348f991eb3f6e238f36ed9f";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers serialise text ulid wide-word
    zeromq4-haskell
  ];
  testHaskellDepends = [ base bytestring serialise zeromq4-haskell ];
  homepage = "https://github.com/flajann2/postillon";
  description = "Data flow over ZeroMQ (Data.Flow)";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
