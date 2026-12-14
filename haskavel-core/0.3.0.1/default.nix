{ mkDerivation, aeson, async, base, base64-bytestring, blaze-html
, blaze-markup, bytestring, containers, cookie, crypton
, crypton-x509, deepseq, directory, esqueleto, exceptions
, fast-logger, filepath, foreign-store, haskavel-contract, hspec
, http-api-data, http-media, http-types, lib, mime-types
, monad-logger, mtl, network, network-uri, persistent
, persistent-postgresql, persistent-sqlite, postgresql-libpq
, postgresql-simple, QuickCheck, ram, resource-pool, scientific
, servant, servant-server, shakespeare, stm, temporary, text, time
, transformers, unix, unliftio-core, vault, wai, wai-extra, warp
}:
mkDerivation {
  pname = "haskavel-core";
  version = "0.3.0.1";
  sha256 = "e262d5c93d4cb24da7f5b66130fb16f84581ecf019ce5b9112a4d93a0ebc3480";
  libraryHaskellDepends = [
    aeson async base base64-bytestring blaze-html blaze-markup
    bytestring containers cookie crypton crypton-x509 deepseq directory
    esqueleto exceptions fast-logger filepath foreign-store
    haskavel-contract http-api-data http-media http-types mime-types
    monad-logger mtl network network-uri persistent
    persistent-postgresql persistent-sqlite postgresql-libpq
    postgresql-simple ram resource-pool scientific servant
    servant-server shakespeare stm text time transformers unix
    unliftio-core vault wai wai-extra warp
  ];
  testHaskellDepends = [
    aeson async base blaze-html bytestring containers directory
    filepath hspec http-types network persistent persistent-sqlite
    postgresql-simple QuickCheck resource-pool servant servant-server
    shakespeare stm temporary text time unix wai wai-extra warp
  ];
  homepage = "https://georgebuilds.github.io/haskavel/";
  description = "Core runtime, typed extensions, and capabilities for Haskavel";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
