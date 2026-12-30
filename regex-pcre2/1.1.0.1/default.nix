{ mkDerivation, array, base, bytestring, containers, HUnit, lib
, pcre2, regex-base, utf8-string
}:
mkDerivation {
  pname = "regex-pcre2";
  version = "1.1.0.1";
  sha256 = "96c6f30c45e9174bfaf4969ff28785fd1f240c5d4bb4b809d857c5c75f0670f9";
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
