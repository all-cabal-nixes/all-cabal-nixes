{ mkDerivation, base, bytestring, containers, directory, filepath
, hedgehog, lib, os-string, process, text, time, unix
}:
mkDerivation {
  pname = "aihc-tar";
  version = "0.0.1";
  sha256 = "7f0c2f526b50ad1bba0f1b9a5525e1ad16887ee51c55a8f25b3b9b6f880cad13";
  libraryHaskellDepends = [ base bytestring containers text ];
  testHaskellDepends = [
    base bytestring containers directory filepath hedgehog os-string
    process text time unix
  ];
  homepage = "https://github.com/ai-haskell-compiler/aihc-tar";
  description = "Tar archive library";
  license = lib.meta.getLicenseFromSpdxId "Unlicense";
}
