{ mkDerivation, base, bytestring, conduit, exceptions, fast-xml
, lib, tasty, tasty-hunit
}:
mkDerivation {
  pname = "fast-xml-conduit";
  version = "0.1.0.0";
  sha256 = "4a3a2e12f4bd7dc1657f30bceba2fd87419c3d6ba9d0103c813bb5f4d39d4bb2";
  revision = "1";
  editedCabalFile = "0qqfiys27siw394jin7nc57dxxbvbrjknwlljzb44bg2jb6ysm9z";
  libraryHaskellDepends = [
    base bytestring conduit exceptions fast-xml
  ];
  testHaskellDepends = [
    base bytestring conduit fast-xml tasty tasty-hunit
  ];
  homepage = "https://github.com/lorenzo/fast-xml";
  description = "Conduit interface to the fast-xml streaming parser";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
