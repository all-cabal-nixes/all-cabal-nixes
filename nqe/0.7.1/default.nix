{ mkDerivation, async, base, conduit, hashable, hspec, lib, stm
, unique
}:
mkDerivation {
  pname = "nqe";
  version = "0.7.1";
  sha256 = "c1ce0a07e5898f5bebfc8205c87f4ce2035c32ea4e1715cbea5611db0d8f30e6";
  revision = "1";
  editedCabalFile = "02pgq1fpvr1dyqii0k7p6pqy488fijm96nm424njqldaq0z0c96c";
  libraryHaskellDepends = [ async base conduit hashable stm unique ];
  testHaskellDepends = [ async base hspec stm ];
  homepage = "https://github.com/jprupp/nqe#readme";
  description = "Concurrency library in the style of Erlang/OTP";
  license = lib.licenses.mit;
}
