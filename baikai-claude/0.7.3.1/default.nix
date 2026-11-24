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
  version = "0.7.3.1";
  sha256 = "bbcaa510f0890db611b498fc9dfb0e3edef218385d50a614ab9de77d5daaf614";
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
