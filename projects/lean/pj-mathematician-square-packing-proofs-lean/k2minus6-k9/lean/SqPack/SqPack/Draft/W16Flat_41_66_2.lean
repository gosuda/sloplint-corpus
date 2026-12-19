import SqPack.Draft.W16Flat_41_66_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_66_2



noncomputable def parent0 : Box := ⟨21757952,22020096,34603008,34865152,1703936,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨21757952,22020096,34603008,34865152,1310720,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨21757952,22020096,34603008,35127296,1310720,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨21495808,22020096,34603008,35127296,1310720,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨21495808,22020096,34603008,35127296,524288,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3



theorem top : parent4 = standardBox 36 61 1 := by decide +kernel

theorem good : RootGood (standardBox 36 61 1) := top ▸ join4

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_41_66_2

