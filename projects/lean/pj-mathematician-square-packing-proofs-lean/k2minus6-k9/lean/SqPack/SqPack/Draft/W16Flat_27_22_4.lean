import SqPack.Draft.W16Flat_27_22_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_27_22_4



noncomputable def parent0 : Box := ⟨14548992,14680064,11927552,12058624,7143424,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent1 : Box := ⟨14548992,14680064,11927552,12058624,6946816,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent0) (by decide +kernel) B7.good join0

noncomputable def parent2 : Box := ⟨14548992,14680064,11796480,12058624,6946816,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent1) (by decide +kernel) B6.good join1

noncomputable def parent3 : Box := ⟨14417920,14680064,11796480,12058624,6946816,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨14417920,14680064,11796480,12058624,6553600,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨14417920,14680064,11534336,12058624,6553600,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨14155776,14680064,11534336,12058624,6553600,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent5) (by decide +kernel) B2.good join5

noncomputable def parent7 : Box := ⟨14155776,14680064,11534336,12058624,5767168,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨14155776,14680064,11534336,12058624,4194304,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7



theorem top : parent8 = standardBox 22 17 3 := by decide +kernel

theorem good : RootGood (standardBox 22 17 3) := top ▸ join8

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_27_22_4

