{ mkDerivation, base, bytestring, containers, deepseq, hspec, lib
, persist, QuickCheck, tasty-bench, text
}:
mkDerivation {
  pname = "bytewise";
  version = "0.1.0";
  sha256 = "00dc6ccd1b69ec1ff49550dd054a0336fdf4c84a0ad21cb75e26b281f4b918b8";
  libraryHaskellDepends = [
    base bytestring containers deepseq text
  ];
  testHaskellDepends = [
    base bytestring hspec persist QuickCheck text
  ];
  benchmarkHaskellDepends = [
    base bytestring deepseq persist tasty-bench
  ];
  homepage = "https://github.com/jprupp/bytewise#readme";
  description = "A small binary serializer that writes each value in one piece of exact size";
  license = lib.licenses.mit;
}
