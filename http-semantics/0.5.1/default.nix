{ mkDerivation, array, base, bytestring, case-insensitive
, http-types, lib, network, network-byte-order, stm, utf8-string
}:
mkDerivation {
  pname = "http-semantics";
  version = "0.5.1";
  sha256 = "855f7afd34d43214ad8dad1d4d2c1f47633915f46da1938aa01291b53d35fefd";
  libraryHaskellDepends = [
    array base bytestring case-insensitive http-types network
    network-byte-order stm utf8-string
  ];
  homepage = "https://github.com/kazu-yamamoto/http-semantics";
  description = "HTTP semantics library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
