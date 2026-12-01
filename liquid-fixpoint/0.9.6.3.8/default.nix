{ mkDerivation, aeson, ansi-terminal, array, ascii-progress, async
, attoparsec, base, binary, boxes, bytestring, cereal, containers
, deepseq, directory, fgl, filepath, gitrev, hashable, intern, lib
, megaparsec, mtl, optparse-applicative, parser-combinators, pretty
, process, rest-rewrite, smtlib-backends, smtlib-backends-process
, stm, store, syb, tagged, tasty, tasty-ant-xml, tasty-hunit
, tasty-quickcheck, tasty-rerun, text, transformers
, unordered-containers, vector
}:
mkDerivation {
  pname = "liquid-fixpoint";
  version = "0.9.6.3.8";
  sha256 = "8b8732c3b3f4216bbf45a8af392a4c58312abaa120d6b008ad36ffb3835e52b5";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson ansi-terminal array ascii-progress async attoparsec base
    binary boxes bytestring cereal containers deepseq directory fgl
    filepath gitrev hashable intern megaparsec mtl parser-combinators
    pretty process rest-rewrite smtlib-backends smtlib-backends-process
    stm store syb text transformers unordered-containers vector
  ];
  executableHaskellDepends = [ base gitrev ];
  testHaskellDepends = [
    base containers directory filepath hashable mtl
    optparse-applicative process stm tagged tasty tasty-ant-xml
    tasty-hunit tasty-quickcheck tasty-rerun text transformers
    unordered-containers
  ];
  homepage = "https://github.com/ucsd-progsys/liquid-fixpoint#readme";
  description = "Predicate Abstraction-based Horn-Clause/Implication Constraint Solver";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "fixpoint";
}
