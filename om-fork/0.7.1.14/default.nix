{ mkDerivation, aeson, base, exceptions, ki-unlifted, lib
, monad-logger, om-show, text, unliftio
}:
mkDerivation {
  pname = "om-fork";
  version = "0.7.1.14";
  sha256 = "4a8e915e6db8260ffab4c99527c4ead732bbee340f7e5407966dfee47455780e";
  libraryHaskellDepends = [
    aeson base exceptions ki-unlifted monad-logger om-show text
    unliftio
  ];
  testHaskellDepends = [
    aeson base exceptions ki-unlifted monad-logger om-show text
    unliftio
  ];
  homepage = "https://github.com/owensmurray/om-fork";
  description = "Concurrency utilities";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
