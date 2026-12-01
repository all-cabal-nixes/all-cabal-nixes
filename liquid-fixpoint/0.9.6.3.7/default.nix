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
  version = "0.9.6.3.7";
  sha256 = "8dbb4423c9142ec878b153448993265d0dddb9135e01133164e9ca77acda2ece";
  revision = "1";
  editedCabalFile = "0dbvg5v4fix40i69qywvwk324b1n8hrlxd3rp84c5m2ldxq58nq4";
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
