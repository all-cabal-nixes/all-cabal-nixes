{ mkDerivation, base, effectful-core, effectful-data-cache
, hs-opentelemetry-api, hs-opentelemetry-exporter-in-memory
, hs-opentelemetry-sdk, hspec, hspec-discover, lib, text
}:
mkDerivation {
  pname = "effectful-data-cache-opentelemetry";
  version = "0.2.2.3";
  sha256 = "82a45d74792d12dd38a44d286f22d1f9cee0b1bac25afb65c10edcc837d82e0e";
  libraryHaskellDepends = [
    base effectful-core effectful-data-cache hs-opentelemetry-api text
  ];
  testHaskellDepends = [
    base effectful-core effectful-data-cache hs-opentelemetry-api
    hs-opentelemetry-exporter-in-memory hs-opentelemetry-sdk hspec text
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/haskell-github-trust/effectful-data-cache#readme";
  description = "OpenTelemetry instrumentation for effectful-data-cache";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
