{ mkDerivation, aeson, async, baikai, baikai-claude, baikai-openai
, base, base64-bytestring, bytestring, containers, crypton
, directory, file-embed, filepath, githash, hanmoto-api
, hanmoto-core, http-api-data, http-client, http-client-tls
, http-types, lib, mmzk-typeid, mtl, network, network-uri
, optparse-applicative, process, ram, relay-pagination
, relay-pagination-servant, servant, servant-client
, servant-client-core, settei, settei-env
, settei-optparse-applicative, settei-yaml, terminal-size, text
, unix, wai, warp
}:
mkDerivation {
  pname = "hanmoto-client";
  version = "0.1.0.0";
  sha256 = "9e9ff5a10f257a611677accb181400baff069dd5ea61116d7e92a1d84dfa1b3d";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base hanmoto-api servant-client servant-client-core text
  ];
  executableHaskellDepends = [
    aeson async baikai baikai-claude baikai-openai base
    base64-bytestring bytestring containers crypton directory
    file-embed filepath githash hanmoto-api hanmoto-core http-api-data
    http-client http-client-tls http-types mmzk-typeid mtl network
    network-uri optparse-applicative process ram relay-pagination
    relay-pagination-servant servant servant-client servant-client-core
    settei settei-env settei-optparse-applicative settei-yaml
    terminal-size text unix wai warp
  ];
  homepage = "https://github.com/shinzui/hanmoto";
  description = "Servant client and CLI for Hanmoto";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "hanmoto";
}
