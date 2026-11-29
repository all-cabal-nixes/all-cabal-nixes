{ mkDerivation, aeson, async, base, bytestring, containers, deepseq
, directory, effectful, effectful-core, effectful-streamly
, effectful-streamly-http, effectful-websockets, filepath
, flatparse, lib, network, scientific, stm, streamly-bytestring
, streamly-core, streamly-http, streamly-network-udp
, streamly-websockets, tasty, tasty-bench, tasty-hunit
, tasty-quickcheck, temporary, text, unix, vector
}:
mkDerivation {
  pname = "roon-api";
  version = "0.1.0.0";
  sha256 = "3856374d661a4e1b1898b885a4d23bd45569b8ad0a67c745a32874017c82fa42";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers effectful effectful-core
    effectful-streamly effectful-streamly-http effectful-websockets
    filepath flatparse network streamly-bytestring streamly-core
    streamly-network-udp text
  ];
  executableHaskellDepends = [ base bytestring effectful text ];
  testHaskellDepends = [
    aeson async base bytestring containers directory effectful
    effectful-streamly-http filepath network stm streamly-core
    streamly-websockets tasty tasty-hunit tasty-quickcheck temporary
    text unix
  ];
  benchmarkHaskellDepends = [
    aeson base bytestring containers deepseq effectful flatparse
    scientific streamly-bytestring streamly-core streamly-http
    tasty-bench tasty-hunit text vector
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/roon-api";
  description = "Client library for the Roon extension API";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "roon-probe";
}
