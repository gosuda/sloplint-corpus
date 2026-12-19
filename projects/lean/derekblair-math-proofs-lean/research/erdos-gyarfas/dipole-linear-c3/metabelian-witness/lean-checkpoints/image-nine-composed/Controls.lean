import Sample
namespace NineAdapter
open NineDag IntegerWitnessChecker
set_option maxRecDepth 20000
set_option maxHeartbeats 0

private def updateFork (f : Evidence → Evidence) : Payload :=
  sampleData.set! 0 (f ev0)

def displacedPayload : Payload := updateFork fun node =>
  match node.transfer with
  | v :: w :: xs => {node with transfer := w :: v :: xs}
  | _ => node

def extraUnlicensedZeroTerm : Payload := updateFork fun node =>
  match node.transfer with
  | (w :: ws) :: xs =>
    {node with transfer := ((({w with terms := (0,[99,99,99,99]) :: w.terms}) :: ws) :: xs)}
  | _ => node

theorem swappedSlotsRejected : checkPayload sampleSpec data002 displacedPayload = false :=
  by decide
theorem unknownPremiseRejected : checkPayload sampleSpec data002 extraUnlicensedZeroTerm = false :=
  by decide

#print axioms swappedSlotsRejected
#print axioms unknownPremiseRejected
end NineAdapter
