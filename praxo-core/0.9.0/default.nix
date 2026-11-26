{ mkDerivation, base, containers, lib, process }:
mkDerivation {
  pname = "praxo-core";
  version = "0.9.0";
  sha256 = "ad7d430805049ac51ddd4157ccfc37a926811570c20e94fe9ac397b0f2b4ab4b";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base containers process ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [ base ];
  homepage = "https://axisvela.github.io/praxo-core/";
  description = "Embeddable MIT-licensed AI agent framework for Haskell";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "praxo-haskell-conformance";
}
