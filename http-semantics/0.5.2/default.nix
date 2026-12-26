{ mkDerivation, array, base, bytestring, case-insensitive
, http-types, lib, network, network-byte-order, stm, utf8-string
}:
mkDerivation {
  pname = "http-semantics";
  version = "0.5.2";
  sha256 = "e8453fa1ff234b491c37eb32d25b9662ffbb9597445b5f0ee4969bd96a974c2c";
  libraryHaskellDepends = [
    array base bytestring case-insensitive http-types network
    network-byte-order stm utf8-string
  ];
  homepage = "https://github.com/kazu-yamamoto/http-semantics";
  description = "HTTP semantics library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
