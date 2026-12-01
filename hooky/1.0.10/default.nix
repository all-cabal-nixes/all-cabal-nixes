{ mkDerivation, ansi-terminal, base, bytestring, concurrent-output
, containers, data-default, deepseq, directory, file-io, filepath
, Glob, kdl-hs, lib, optparse-applicative, os-string, process
, scientific, skeletest, temporary, text, time, unliftio
}:
mkDerivation {
  pname = "hooky";
  version = "1.0.10";
  sha256 = "d9410a469de427f0840e0910f53ef08a5d31f2a9d4a83d3dccd248194701a2b1";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    ansi-terminal base bytestring concurrent-output containers
    data-default deepseq directory file-io filepath Glob kdl-hs
    os-string process scientific text time unliftio
  ];
  executableHaskellDepends = [
    base containers directory file-io filepath optparse-applicative
    process text unliftio
  ];
  testHaskellDepends = [
    base containers data-default directory filepath process skeletest
    temporary text unliftio
  ];
  testToolDepends = [ skeletest ];
  homepage = "https://github.com/brandonchinn178/hooky#readme";
  description = "A minimal git hooks manager";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "hooky";
}
