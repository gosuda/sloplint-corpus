import SqPack.Draft.R19Flat_47_56_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_47_56_4



noncomputable def parent0 : Box := ⟨24641536,25165824,29360128,29884416,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨24641536,25165824,29360128,29884416,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨24641536,24903680,29622272,29884416,6553600,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨24641536,24903680,29360128,29884416,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨24641536,25165824,29360128,29884416,6553600,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨24641536,25165824,29360128,29884416,5767168,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨24641536,25165824,29360128,29884416,4194304,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent1) (right := parent5) (by decide +kernel) join1 join5



theorem top : parent6 = standardBox 42 51 3 := by decide +kernel

theorem good : RootGood (standardBox 42 51 3) := top ▸ join6

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_47_56_4

