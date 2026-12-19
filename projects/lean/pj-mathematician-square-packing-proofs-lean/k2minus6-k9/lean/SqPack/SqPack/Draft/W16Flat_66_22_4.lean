import SqPack.Draft.W16Flat_66_22_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_22_4



noncomputable def parent0 : Box := ⟨34603008,35127296,11534336,12058624,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨34865152,35127296,11534336,12058624,6553600,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨34603008,35127296,11534336,12058624,6553600,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨34603008,35127296,11534336,12058624,5767168,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨34603008,35127296,11534336,12058624,4194304,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3



theorem top : parent4 = standardBox 61 17 3 := by decide +kernel

theorem good : RootGood (standardBox 61 17 3) := top ▸ join4

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_66_22_4

