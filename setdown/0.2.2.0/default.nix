{ mkDerivation, alex, array, async, base, bytestring, cmdargs
, containers, criterion, deepseq, directory, filepath, happy, lib
, mtl, process, QuickCheck, split, tasty, tasty-golden, tasty-hunit
, tasty-quickcheck, text, unix, uuid
}:
mkDerivation {
  pname = "setdown";
  version = "0.2.2.0";
  sha256 = "48e2568aa0bbf75590ca4f7c1643e6e24d86429bc93ea2136bf8dc68fb5bdc76";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    array async base bytestring containers directory filepath mtl split
    text uuid
  ];
  libraryToolDepends = [ alex happy ];
  executableHaskellDepends = [
    base bytestring cmdargs containers directory filepath text unix
  ];
  testHaskellDepends = [
    base bytestring filepath process QuickCheck tasty tasty-golden
    tasty-hunit tasty-quickcheck text
  ];
  benchmarkHaskellDepends = [
    base bytestring containers criterion deepseq directory filepath
    text uuid
  ];
  homepage = "https://github.com/robertmassaioli/setdown";
  description = "Treating files as sets to perform rapid set manipulation";
  license = lib.licenses.bsd3;
  mainProgram = "setdown";
}
