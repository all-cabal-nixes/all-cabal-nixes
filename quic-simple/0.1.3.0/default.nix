{ mkDerivation, async, base, bytestring, containers, crypton
, crypton-x509, iproute, lib, network, quic, ram, serialise, stm
, text, time-hourglass, tls
}:
mkDerivation {
  pname = "quic-simple";
  version = "0.1.3.0";
  sha256 = "41542bcc733f5a8c79ac345a9828635003be4d58ffe5d9412e68c16ee7b65257";
  libraryHaskellDepends = [
    async base bytestring crypton crypton-x509 iproute network quic ram
    serialise stm time-hourglass tls
  ];
  testHaskellDepends = [ async base bytestring containers stm text ];
  description = "Quick-start wrappers for QUIC";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
