{ mkDerivation, base, enumset, lib, LLVM }:
mkDerivation {
  pname = "llvm-ffi";
  version = "21.0.1";
  sha256 = "93df004754763892fc688dfb3dd7e37b7f6e46e628d3e5005d8c85bfdad1a120";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base enumset ];
  librarySystemDepends = [ LLVM ];
  homepage = "http://haskell.org/haskellwiki/LLVM";
  description = "FFI bindings to the LLVM compiler toolkit";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
