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
  version = "0.3.0.2";
  sha256 = "c1e9424e394aaafd68305fcf6d172787061ae12b54924584548af23a0f423bdb";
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
