{ mkDerivation, async, base, conduit, hashable, hspec, lib, stm }:
mkDerivation {
  pname = "nqe";
  version = "0.7.2";
  sha256 = "67ac0908b10a5ee6d77006ec2c09271b96ff9750df0fffe478e258e6b672f94f";
  libraryHaskellDepends = [ async base conduit hashable stm ];
  testHaskellDepends = [ async base hspec stm ];
  homepage = "https://github.com/jprupp/nqe#readme";
  description = "Concurrency library in the style of Erlang/OTP";
  license = lib.licenses.mit;
}
