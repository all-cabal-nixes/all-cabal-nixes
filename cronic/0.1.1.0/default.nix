{ mkDerivation, base, cron, lib, tasty, tasty-hunit, text, time }:
mkDerivation {
  pname = "cronic";
  version = "0.1.1.0";
  sha256 = "d58f4846ee33561fe56d43042feeb4890a3159d98ce5b82a599b358507cee830";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base cron text ];
  testHaskellDepends = [ base cron tasty tasty-hunit text time ];
  homepage = "https://github.com/velveteer/cronic";
  description = "Compile-time validated cron schedules";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
