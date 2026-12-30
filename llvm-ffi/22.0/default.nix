{ mkDerivation, base, enumset, lib, LLVM }:
mkDerivation {
  pname = "llvm-ffi";
  version = "22.0";
  sha256 = "e3395e247de3bfc708e91fd14e056eb0482e29dd4e48e53cbc9a8402c130a6c8";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base enumset ];
  librarySystemDepends = [ LLVM ];
  homepage = "http://haskell.org/haskellwiki/LLVM";
  description = "FFI bindings to the LLVM compiler toolkit";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
