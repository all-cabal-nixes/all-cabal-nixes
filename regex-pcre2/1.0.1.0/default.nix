{ mkDerivation, array, base, bytestring, containers, HUnit, lib
, pcre2, regex-base, utf8-string
}:
mkDerivation {
  pname = "regex-pcre2";
  version = "1.0.1.0";
  sha256 = "3bfc7279af7d99755f26ec9fdb4cee86f2ff05a6abde9008277622d7f61f4691";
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
