{ mkDerivation, aeson, base, bytestring, Cabal-syntax, containers
, directory, filepath, hedgehog, infector-plugin, lib, process
, scientific, tasty, tasty-hedgehog, tasty-hunit, template-haskell
, temporary, text, unix
}:
mkDerivation {
  pname = "infector";
  version = "0.1.0";
  sha256 = "563a13ae36b4feabc46eb2fe7952618167508fbf376bf212a60172a38c928c0c";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring Cabal-syntax containers directory filepath
    process scientific template-haskell text unix
  ];
  executableHaskellDepends = [ base bytestring filepath ];
  testHaskellDepends = [
    aeson base bytestring containers directory filepath hedgehog
    infector-plugin process tasty tasty-hedgehog tasty-hunit temporary
    text unix
  ];
  homepage = "https://github.com/P4suta/infector";
  description = "Find source changes that a Cabal project's tests miss";
  license = "(MIT OR Apache-2.0)";
  mainProgram = "infector";
}
