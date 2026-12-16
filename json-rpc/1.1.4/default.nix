{ mkDerivation, aeson, attoparsec, attoparsec-aeson, base
, bytestring, conduit, conduit-extra, deepseq, hashable, hspec, lib
, monad-logger, mtl, QuickCheck, stm-conduit, text, time, unliftio
, unordered-containers, vector
}:
mkDerivation {
  pname = "json-rpc";
  version = "1.1.4";
  sha256 = "ecb72ba76f8435454053e6a4364df3e501ba103558db01509081f3f8b611f99e";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson attoparsec attoparsec-aeson base bytestring conduit
    conduit-extra deepseq hashable monad-logger mtl QuickCheck
    stm-conduit text time unliftio unordered-containers vector
  ];
  executableHaskellDepends = [
    aeson attoparsec-aeson base bytestring conduit conduit-extra
    monad-logger mtl QuickCheck stm-conduit text time unliftio
    unordered-containers vector
  ];
  testHaskellDepends = [
    aeson attoparsec-aeson base bytestring conduit conduit-extra hspec
    monad-logger mtl QuickCheck stm-conduit text time unliftio
    unordered-containers vector
  ];
  homepage = "https://github.com/jprupp/json-rpc.git#readme";
  description = "Fully-featured JSON-RPC 2.0 library";
  license = lib.licenses.mit;
}
