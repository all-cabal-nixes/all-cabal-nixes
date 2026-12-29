{ mkDerivation, aeson, aeson-pretty, base, bytestring, containers
, directory, generic-lens, http-api-data, http-media, http-types
, lens, lib, openapi-hs, relay-pagination, relay-pagination-servant
, scientific, servant, servant-openapi-hs, sop-core, text, time
, uuid
}:
mkDerivation {
  pname = "kansoku-api";
  version = "0.4.0.0";
  sha256 = "c9d10d2adf019b17565dfe48c5bd98c25ccb5b063425a5e7926ca53eae767930";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers generic-lens http-api-data
    http-media http-types lens openapi-hs relay-pagination
    relay-pagination-servant scientific servant servant-openapi-hs
    sop-core text time uuid
  ];
  executableHaskellDepends = [
    aeson-pretty base bytestring directory
  ];
  description = "Servant API and wire DTO types for Kansoku";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
