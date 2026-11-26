{ mkDerivation, aeson, async, base, base16-bytestring, bytestring
, conduit, containers, cryptohash-sha256, deepseq, directory
, filepath, hspec, http-client, http-client-tls, http-types, lib
, megaparsec, mtl, optparse-applicative, QuickCheck, rozbir
, temporary, text, time, typed-process, vector, xml-conduit
, xml-types
}:
mkDerivation {
  pname = "oglyad";
  version = "0.1.7.0";
  sha256 = "d880c2c0da929270bcfa223c50d30dab67d92a4b270259ba1356aa29de703eba";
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
