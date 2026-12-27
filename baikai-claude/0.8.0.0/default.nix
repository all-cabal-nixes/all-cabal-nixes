{ mkDerivation, aeson, baikai, base, base16-bytestring
, base64-bytestring, bytestring, case-insensitive, claude-hs
, containers, cradle, cryptohash-sha256, crypton, directory
, filepath, generic-lens, http-client, http-client-tls, http-types
, lens, lib, network, process, servant-client, stm, streamly
, streamly-core, tasty, tasty-hunit, temporary, text, time, tls
, unix, vector, wai, warp
}:
mkDerivation {
  pname = "baikai-claude";
  version = "0.8.0.0";
  sha256 = "f4b23ed1a04f59fbd64144dc10901ca256bb90babb0285cea7f606420cebdbc3";
  libraryHaskellDepends = [
    aeson baikai base base16-bytestring base64-bytestring bytestring
    case-insensitive claude-hs containers cradle cryptohash-sha256
    crypton generic-lens http-client http-client-tls http-types lens
    process servant-client streamly streamly-core text time vector
  ];
  testHaskellDepends = [
    aeson baikai base bytestring case-insensitive claude-hs containers
    directory filepath generic-lens http-client http-types lens network
    process servant-client stm streamly streamly-core tasty tasty-hunit
    temporary text time tls unix vector wai warp
  ];
  description = "Anthropic Claude providers for the baikai abstraction";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
