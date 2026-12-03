{ mkDerivation, base, enumset, lib, LLVM }:
mkDerivation {
  pname = "llvm-ffi";
  version = "21.0.0.3";
  sha256 = "fafdf729cdb4c8b3a7eb3b2cf463bc7284b61e357f73aba7baafe9f76998693d";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base enumset ];
  librarySystemDepends = [ LLVM ];
  homepage = "http://haskell.org/haskellwiki/LLVM";
  description = "FFI bindings to the LLVM compiler toolkit";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
