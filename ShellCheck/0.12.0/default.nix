{ mkDerivation, aeson, array, base, bytestring, containers, deepseq
, Diff, directory, fgl, filepath, lib, mtl, parsec, QuickCheck
, regex-tdfa, transformers
}:
mkDerivation {
  pname = "ShellCheck";
  version = "0.12.0";
  sha256 = "a82490087c5ab6b9992ad2db05c0966c92a7522e9f3493ff2e416904e44e30e9";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson array base bytestring containers deepseq Diff directory fgl
    filepath mtl parsec QuickCheck regex-tdfa transformers
  ];
  executableHaskellDepends = [
    aeson array base bytestring containers deepseq Diff directory fgl
    filepath mtl parsec QuickCheck regex-tdfa transformers
  ];
  testHaskellDepends = [
    aeson array base bytestring containers deepseq Diff directory fgl
    filepath mtl parsec QuickCheck regex-tdfa transformers
  ];
  homepage = "https://www.shellcheck.net/";
  description = "Shell script analysis tool";
  license = lib.licenses.gpl3Only;
  mainProgram = "shellcheck";
}
