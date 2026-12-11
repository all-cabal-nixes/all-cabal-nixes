{ mkDerivation, base, bytestring, criterion, doctest-parallel
, hedgehog, lens, lib, profunctors, text
}:
mkDerivation {
  pname = "stringz";
  version = "0.1.0.0";
  sha256 = "dc9c2b7b8e72ae736d39b466bf0a27754873a444a5f9c30227c5adeec7b9c292";
  libraryHaskellDepends = [ base bytestring lens profunctors text ];
  testHaskellDepends = [
    base bytestring doctest-parallel hedgehog lens text
  ];
  benchmarkHaskellDepends = [ base bytestring criterion lens text ];
  homepage = "https://gitlab.com/system-f/code/stringz";
  description = "Classy optics between String, Text and UTF-8 ByteString";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
