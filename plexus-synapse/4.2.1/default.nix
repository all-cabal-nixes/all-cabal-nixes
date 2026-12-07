{ mkDerivation, aeson, aeson-pretty, aeson-qq, array, async, base
, base64-bytestring, bytestring, case-insensitive, containers
, crypton, directory, fast-logger, filepath, hashable, hspec, katip
, lib, mtl, mustache, network, optparse-applicative
, plexus-protocol, prettyprinter, process, ram, regex-tdfa
, scientific, stm, streaming, temporary, text, time, tls
, transformers, unix, unordered-containers, vector, websockets
, yaml, zlib
}:
mkDerivation {
  pname = "plexus-synapse";
  version = "4.2.1";
  sha256 = "fb15e2cf83ac32c9137f6d6380d82eb1550f06899ae4ad729572bad6252ba591";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson aeson-pretty array async base base64-bytestring bytestring
    case-insensitive containers crypton directory fast-logger filepath
    hashable katip mtl mustache network optparse-applicative
    plexus-protocol prettyprinter process ram regex-tdfa scientific stm
    streaming text time transformers unix unordered-containers vector
    websockets yaml
  ];
  executableHaskellDepends = [
    aeson base bytestring containers directory filepath katip mtl
    optparse-applicative plexus-protocol prettyprinter text time
  ];
  testHaskellDepends = [
    aeson aeson-pretty aeson-qq async base base64-bytestring bytestring
    containers directory filepath hspec katip network plexus-protocol
    process temporary text time tls unix vector websockets zlib
  ];
  benchmarkHaskellDepends = [
    aeson base bytestring containers katip text zlib
  ];
  description = "Schema-driven CLI for Plexus RPC servers";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "synapse";
}
