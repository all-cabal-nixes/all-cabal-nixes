{ mkDerivation, base, containers, directory, filepath, lib, process
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.12.1";
  sha256 = "262fda149fa586b019e3c9a434f8c364f43abf0f60faf3750ec910ccca85509c";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base containers directory filepath process
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [ base directory filepath ];
  homepage = "https://axisvela.github.io/praxo-core/";
  description = "Embeddable MIT-licensed AI agent framework for Haskell";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "praxo-haskell-conformance";
}
