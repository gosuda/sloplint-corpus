import Chart002
namespace NineDag
set_option maxRecDepth 20000
set_option maxHeartbeats 0

private def onNode (D : Dag) (i : Nat) (f : Node → Node) : Dag :=
  match D[i]? with
  | none => D
  | some n => D.set! i (f n)

def missingSlot := onNode data002 0 (fun n => { n with kids := n.kids.take 14 })

def wrongKeyAtSameLength := onNode data002 0 (fun n =>
  { n with profile := n.profile.map (fun p => { p with keys := [9,9,9,9] :: p.keys.drop 1 }) })

def equalRank := onNode data002 1 (fun n => { n with rank := 0 })

def orphan := data002.push ⟨16, some (0,0), [], none⟩

theorem missingSlotRejected : checkDag missingSlot = false := by decide
theorem wrongKeyRejected : checkDag wrongKeyAtSameLength = false := by decide
theorem equalRankRejected : checkDag equalRank = false := by decide
theorem orphanRejected : checkDag orphan = false := by decide

#print axioms missingSlotRejected
#print axioms wrongKeyRejected
#print axioms equalRankRejected
#print axioms orphanRejected
end NineDag
