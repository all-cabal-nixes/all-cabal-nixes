{ mkDerivation, array, base, bytestring, containers, HUnit, lib
, pcre2, regex-base, utf8-string
}:
mkDerivation {
  pname = "regex-pcre2";
  version = "1.1.0.0";
  sha256 = "ce74ab7d1959aa8cd0c842cc52597fc033448cbce577d0bb9d5cbc8a35022795";
  libraryHaskellDepends = [
    array base bytestring containers regex-base
  ];
  libraryPkgconfigDepends = [ pcre2 ];
  testHaskellDepends = [ base bytestring HUnit utf8-string ];
  testPkgconfigDepends = [ pcre2 ];
  homepage = "https://dev.piglet.ch/pdr/regex-pcre2";
  description = "PCRE2 Backend for \"Text.Regex\" (regex-base)";
  license = lib.licenses.bsd3;
}
