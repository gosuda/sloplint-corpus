import SqPack.Draft.R19Flat_68_46_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_46_4



noncomputable def parent0 : Box := ⟨35651584,35913728,24117248,24641536,6553600,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨35913728,36175872,24117248,24641536,6553600,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨35651584,36175872,24117248,24641536,6553600,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨35651584,36175872,24117248,24641536,5767168,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨35651584,36175872,24117248,24641536,4194304,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3



theorem top : parent4 = standardBox 63 41 3 := by decide +kernel

theorem good : RootGood (standardBox 63 41 3) := top ▸ join4

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_68_46_4

