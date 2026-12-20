{ mkDerivation, base, bytestring, containers, directory, filepath
, lib, process, text, time
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.18.0";
  sha256 = "f1f679c9571b6659f227674176e57afd5fa927a7545c9ce04ee72534adf1015e";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers directory filepath process text time
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [ base directory filepath ];
  homepage = "https://axisvela.github.io/praxo-core/";
  description = "Embeddable MIT-licensed AI agent framework for Haskell";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "praxo-haskell-conformance";
}
