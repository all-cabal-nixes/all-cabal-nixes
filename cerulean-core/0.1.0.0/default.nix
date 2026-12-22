{ mkDerivation, aeson, base, base64-bytestring, bytestring
, case-insensitive, containers, deepseq, exceptions, http-api-data
, http-client, http-client-tls, http-media, http-types
, iso8601-time, lib, microlens, monad-logger, mtl, network, random
, safe-exceptions, text, time, transformers, unordered-containers
, vector
}:
mkDerivation {
  pname = "cerulean-core";
  version = "0.1.0.0";
  sha256 = "073175c9d7ce737e92fb177434c3a44fee38369a0664032e8da87b69126412ef";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring case-insensitive containers
    deepseq exceptions http-api-data http-client http-client-tls
    http-media http-types iso8601-time microlens monad-logger mtl
    network random safe-exceptions text time transformers
    unordered-containers vector
  ];
  homepage = "https://github.com/haskell-github-trust/cerulean";
  description = "Runtime shared by the Cerulean Azure clients";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
