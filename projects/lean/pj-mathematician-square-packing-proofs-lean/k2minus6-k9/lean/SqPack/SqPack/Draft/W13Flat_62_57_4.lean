import SqPack.Draft.W13Flat_62_57_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_57_4



noncomputable def parent0 : Box := ⟨32505856,33030144,29884416,30408704,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨32505856,33030144,29884416,30408704,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨32505856,33030144,29884416,30408704,5767168,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨32505856,33030144,29884416,30408704,4194304,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2



theorem top : parent3 = standardBox 57 52 3 := by decide +kernel

theorem good : RootGood (standardBox 57 52 3) := top ▸ join3

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_62_57_4

