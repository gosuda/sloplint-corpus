import SqPack.Draft.W16Flat_67_55_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_55_4



noncomputable def parent0 : Box := ⟨35127296,35651584,28835840,29360128,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨35127296,35389440,28835840,29360128,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨35127296,35651584,28835840,29360128,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨35127296,35389440,28835840,29097984,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨35127296,35389440,29097984,29360128,6553600,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨35127296,35389440,28835840,29360128,6553600,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨35127296,35651584,28835840,29360128,6553600,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨35127296,35651584,28835840,29360128,5767168,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨35127296,35651584,28835840,29360128,4194304,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent0) (right := parent7) (by decide +kernel) join0 join7



theorem top : parent8 = standardBox 62 50 3 := by decide +kernel

theorem good : RootGood (standardBox 62 50 3) := top ▸ join8

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_67_55_4

