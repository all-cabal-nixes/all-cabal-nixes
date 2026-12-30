{ mkDerivation, base, enumset, lib, LLVM }:
mkDerivation {
  pname = "llvm-ffi";
  version = "23.0";
  sha256 = "e0206143a15cc47b4e9ae03a64372bbeb070ea2588fe5061a857ab1dfe6052ed";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base enumset ];
  librarySystemDepends = [ LLVM ];
  homepage = "http://haskell.org/haskellwiki/LLVM";
  description = "FFI bindings to the LLVM compiler toolkit";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
