import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.Board11Nat
open SqPack.Funded.Tree
namespace SqPack.T2.Residual11
def Paid (boxes : List Box) := ∀ box ∈ boxes, LineTree.RootGood Board11Data.table 11 box
theorem nilPaid : Paid [] := by simp [Paid]
theorem consPaid {box : Box} {boxes : List Box} (one : LineTree.RootGood Board11Data.table 11 box) (rest : Paid boxes) : Paid (box :: boxes) := by
  simpa only [Paid,List.forall_mem_cons] using And.intro one rest
theorem appendPaid {first second : List Box} (left : Paid first) (right : Paid second) : Paid (first ++ second) := by
  intro box member
  rcases List.mem_append.mp member with before | after
  · exact left box before
  · exact right box after
end SqPack.T2.Residual11
