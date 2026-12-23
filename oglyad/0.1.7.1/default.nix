{ mkDerivation, aeson, async, base, base16-bytestring, bytestring
, conduit, containers, cryptohash-sha256, deepseq, directory
, filepath, hspec, http-client, http-client-tls, http-types, lib
, megaparsec, mtl, optparse-applicative, QuickCheck, rozbir
, temporary, text, time, typed-process, vector, xml-conduit
, xml-types
}:
mkDerivation {
  pname = "oglyad";
  version = "0.1.7.1";
  sha256 = "2d13ec960d48a8e3d4425241f8a94c8ae92c6db905442b0737ca7f76c901f8a8";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson async base base16-bytestring bytestring conduit containers
    cryptohash-sha256 deepseq directory filepath http-client
    http-client-tls http-types megaparsec mtl optparse-applicative
    rozbir text time typed-process vector xml-conduit xml-types
  ];
  testHaskellDepends = [
    aeson async base base16-bytestring bytestring conduit containers
    cryptohash-sha256 deepseq directory filepath hspec http-client
    http-client-tls http-types megaparsec mtl QuickCheck rozbir
    temporary text time typed-process vector xml-conduit xml-types
  ];
  homepage = "https://github.com/terrapkg/oglyad";
  description = "repository metadata and health checker for Terra";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
  mainProgram = "oglyad";
}
