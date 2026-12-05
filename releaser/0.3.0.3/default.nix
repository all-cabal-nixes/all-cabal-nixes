{ mkDerivation, base, bytestring, Cabal, directory, lib
, pretty-terminal, process, regex-tdfa, text
}:
mkDerivation {
  pname = "releaser";
  version = "0.3.0.3";
  sha256 = "a1c8b4371fa68755ca8d9271c4738555c864f6d8d0635e95fee149df85a8bb5c";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring Cabal directory pretty-terminal process regex-tdfa
    text
  ];
  executableHaskellDepends = [ base ];
  description = "Automation of Haskell package release process";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
  mainProgram = "releaser";
}
