{ mkDerivation, ansi-terminal, base, bytestring, concurrent-output
, containers, deepseq, directory, file-io, filepath, Glob, kdl-hs
, lib, optparse-applicative, os-string, process, scientific
, skeletest, temporary, text, time, unliftio
}:
mkDerivation {
  pname = "hooky";
  version = "1.0.9";
  sha256 = "10afd49813b541a2bd99c0777d2166efdf5d9a4f77981bf44c4ba09c2250dc02";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    ansi-terminal base bytestring concurrent-output containers deepseq
    directory file-io filepath Glob kdl-hs os-string process scientific
    text time unliftio
  ];
  executableHaskellDepends = [
    base containers directory file-io filepath optparse-applicative
    process text unliftio
  ];
  testHaskellDepends = [
    base containers directory filepath process skeletest temporary text
    unliftio
  ];
  testToolDepends = [ skeletest ];
  homepage = "https://github.com/brandonchinn178/hooky#readme";
  description = "A minimal git hooks manager";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "hooky";
}
