import SqPack.Draft.W16Flat_54_46_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_46_4



noncomputable def parent0 : Box := ⟨28311552,28835840,24117248,24641536,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28311552,28835840,24117248,24641536,4194304,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good



theorem top : parent1 = standardBox 49 41 3 := by decide +kernel

theorem good : RootGood (standardBox 49 41 3) := top ▸ join1

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_54_46_4

