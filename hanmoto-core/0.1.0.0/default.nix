{ mkDerivation, aeson, async, base, base64-bytestring, bytestring
, containers, crypton, directory, effectful, filelock, filepath
, generic-lens, hanmoto-migrations, hasql, hasql-dynamic-statements
, hasql-transaction, http-client, http-client-tls, http-media
, http-types, keiki, keiro, keiro-core, keiro-test-support
, kiroku-store, lens, lib, mmzk-typeid, ram, relay-pagination
, relay-pagination-hasql, resourcet, streamly-core, tasty
, tasty-hunit, temporary, text, time, transformers
, unicode-transforms, unix, unkai, unkai-core, unkai-storage, uuid
, wai, warp, zenacy-html
}:
mkDerivation {
  pname = "hanmoto-core";
  version = "0.1.0.0";
  sha256 = "9a5269066385d07412f6d650a67931a0ce43abfbcad26b315fc798f6797779b2";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring containers crypton
    directory effectful filelock filepath generic-lens hasql
    hasql-dynamic-statements hasql-transaction http-client
    http-client-tls http-media http-types keiki keiro keiro-core
    kiroku-store lens mmzk-typeid ram relay-pagination
    relay-pagination-hasql resourcet streamly-core temporary text time
    transformers unicode-transforms unix unkai unkai-core unkai-storage
    uuid zenacy-html
  ];
  testHaskellDepends = [
    aeson async base base64-bytestring bytestring effectful filepath
    hanmoto-migrations hasql hasql-transaction http-client http-types
    keiro-test-support kiroku-store mmzk-typeid tasty tasty-hunit
    temporary text time unkai wai warp
  ];
  doHaddock = false;
  homepage = "https://github.com/shinzui/hanmoto";
  description = "Domain model for Hanmoto";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
