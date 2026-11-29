{ mkDerivation, array, base, binary, bytestring, containers, HUnit
, lib, mtl, QuickCheck, regex-compat
}:
mkDerivation {
  pname = "encoding";
  version = "0.10.4";
  sha256 = "84790483dcc2a5cbcd53aea5881038960a9539366f3013b0aec4f946f26e4127";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    array base binary bytestring containers mtl regex-compat
  ];
  testHaskellDepends = [ base bytestring HUnit QuickCheck ];
  homepage = "https://github.com/dmwit/encoding";
  description = "A library for various character encodings";
  license = lib.licenses.bsd3;
}
