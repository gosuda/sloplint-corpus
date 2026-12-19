import SqPack.Draft.R19Flat_22_68_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_22_68_4



noncomputable def parent0 : Box := ⟨11534336,12058624,35651584,36175872,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨11796480,12058624,35651584,35913728,6553600,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨11796480,12058624,35651584,36175872,6553600,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨11534336,12058624,35651584,36175872,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨11534336,12058624,35651584,36175872,5767168,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨11534336,12058624,35651584,36175872,4194304,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4



theorem top : parent5 = standardBox 17 63 3 := by decide +kernel

theorem good : RootGood (standardBox 17 63 3) := top ▸ join5

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_22_68_4

