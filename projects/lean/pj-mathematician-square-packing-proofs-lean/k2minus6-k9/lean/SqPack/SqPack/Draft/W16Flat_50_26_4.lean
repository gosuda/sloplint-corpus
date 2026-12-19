import SqPack.Draft.W16Flat_50_26_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_26_4



noncomputable def parent0 : Box := ⟨26214400,26738688,13631488,14155776,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨26214400,26738688,13631488,14155776,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨26214400,26738688,13631488,14155776,4194304,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good



theorem top : parent2 = standardBox 45 21 3 := by decide +kernel

theorem good : RootGood (standardBox 45 21 3) := top ▸ join2

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_50_26_4

