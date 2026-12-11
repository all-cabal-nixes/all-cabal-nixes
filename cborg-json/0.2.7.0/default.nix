{ mkDerivation, aeson, base, base16-bytestring, base64-bytestring
, bytestring, cborg, criterion, directory, lib, process, scientific
, tasty, tasty-hunit, text, vector, zlib
}:
mkDerivation {
  pname = "cborg-json";
  version = "0.2.7.0";
  sha256 = "575aa8e92e9c5529d3f9d7783adca40d5d862ed7949c8cb028d7fa9b803cb731";
  libraryHaskellDepends = [
    aeson base base64-bytestring cborg scientific text vector
  ];
  testHaskellDepends = [
    aeson base base16-bytestring bytestring cborg tasty tasty-hunit
  ];
  benchmarkHaskellDepends = [
    aeson base bytestring cborg criterion directory process zlib
  ];
  homepage = "https://github.com/well-typed/cborg";
  description = "A library for encoding JSON as CBOR";
  license = lib.licenses.bsd3;
}
