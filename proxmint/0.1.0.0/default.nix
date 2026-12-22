{ mkDerivation, aeson, base, bytestring, http-client
, http-client-tls, lib, text, time
}:
mkDerivation {
  pname = "proxmint";
  version = "0.1.0.0";
  sha256 = "85f572cc56573db7d195b2ec03ee0a96e115a3253b7b5854b64eae34b5effb36";
  libraryHaskellDepends = [
    aeson base http-client http-client-tls text time
  ];
  testHaskellDepends = [ aeson base bytestring ];
  homepage = "https://proxmint.com/docs/api";
  description = "Client for the Proxmint free proxy list and proxy price list";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
