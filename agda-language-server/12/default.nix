{ mkDerivation, aeson, Agda, base, bytestring, containers
, directory, filepath, lib, lsp, lsp-test, lsp-types, mtl, network
, network-simple, prettyprinter, process, stm, strict, tasty
, tasty-golden, tasty-hunit, tasty-quickcheck, text
, unordered-containers
}:
mkDerivation {
  pname = "agda-language-server";
  version = "12";
  sha256 = "f113a024ab5fae767ef2a3d0da677855a200a9ad67d4b563a86828a797ed191d";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson Agda base bytestring containers directory filepath lsp
    lsp-types mtl network network-simple prettyprinter process stm
    strict text unordered-containers
  ];
  executableHaskellDepends = [
    aeson Agda base bytestring containers directory filepath lsp
    lsp-types mtl network network-simple prettyprinter process stm
    strict text unordered-containers
  ];
  testHaskellDepends = [
    aeson Agda base bytestring containers directory filepath lsp
    lsp-test lsp-types mtl network network-simple prettyprinter process
    stm strict tasty tasty-golden tasty-hunit tasty-quickcheck text
    unordered-containers
  ];
  benchmarkHaskellDepends = [
    aeson Agda base bytestring containers directory filepath lsp
    lsp-test lsp-types mtl network network-simple prettyprinter process
    stm strict text unordered-containers
  ];
  homepage = "https://github.com/agda/agda-language-server#readme";
  description = "An implementation of language server protocal (LSP) for Agda 2";
  license = lib.licenses.mit;
  mainProgram = "als";
}
