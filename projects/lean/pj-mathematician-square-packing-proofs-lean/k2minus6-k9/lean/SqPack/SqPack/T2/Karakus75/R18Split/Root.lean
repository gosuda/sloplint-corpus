import SqPack.T2.Karakus75.R18Split.J0000

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.Root
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨51,60,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := J0000.n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R18Split.Root
