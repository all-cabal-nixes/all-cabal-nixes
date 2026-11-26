{ mkDerivation, array, base, bytestring, case-insensitive
, http-types, lib, network, network-byte-order, stm, utf8-string
}:
mkDerivation {
  pname = "http-semantics";
  version = "0.5.0";
  sha256 = "ee6afb33ac1aeca7cd62e9e747e7387dcad78249f3d438c154be87c0c842e8c1";
  libraryHaskellDepends = [
    array base bytestring case-insensitive http-types network
    network-byte-order stm utf8-string
  ];
  homepage = "https://github.com/kazu-yamamoto/http-semantics";
  description = "HTTP semantics library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
