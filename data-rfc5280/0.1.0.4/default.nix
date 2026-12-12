{ mkDerivation, base, bytestring, email-validate, hspec, ip, lib
, modern-uri, nonempty-containers, QuickCheck, text
}:
mkDerivation {
  pname = "data-rfc5280";
  version = "0.1.0.4";
  sha256 = "eb7c0203fe7967b20f966121a353f1f860fd38de1869fc3080b9f4b90922eb88";
  libraryHaskellDepends = [
    base bytestring email-validate ip modern-uri nonempty-containers
    text
  ];
  testHaskellDepends = [
    base bytestring email-validate hspec ip modern-uri QuickCheck text
  ];
  homepage = "https://github.com/adetokunbo/data-rfc5280#readme";
  description = "Represent the standard X.509v3 certificate extensions";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
