{ mkDerivation, base, cron, defun-core, lib, symparsec, tasty
, tasty-hunit, text, time
}:
mkDerivation {
  pname = "cronic";
  version = "0.1.0.0";
  sha256 = "b84d8788b94f8a82323efcd3bf67eb91c74444cadcbf1c27e08e2085a442ef05";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base cron defun-core symparsec text ];
  testHaskellDepends = [ base cron tasty tasty-hunit text time ];
  homepage = "https://github.com/velveteer/cronic";
  description = "Compile-time validated cron schedules";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
