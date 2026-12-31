{ mkDerivation, base, bytestring, c2hs, lib, spirv-enum
, spirv-reflect-types, text, vector, vector-algorithms
}:
mkDerivation {
  pname = "spirv-reflect-ffi";
  version = "0.4.2";
  sha256 = "bd3460f737ba4f7892585eb65148b2b928f74649c44c10bf90e0d8b2ae35c3e6";
  libraryHaskellDepends = [
    base bytestring spirv-enum spirv-reflect-types text vector
    vector-algorithms
  ];
  libraryToolDepends = [ c2hs ];
  description = "C-library loader for spirv-reflect tool";
  license = lib.licenses.bsd3;
}
