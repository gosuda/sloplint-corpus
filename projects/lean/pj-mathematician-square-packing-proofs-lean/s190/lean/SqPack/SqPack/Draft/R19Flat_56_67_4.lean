import SqPack.Draft.R19Flat_56_67_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_67_4



noncomputable def parent0 : Box := ⟨29360128,29622272,35127296,35389440,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29360128,29622272,35127296,35651584,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨29360128,29884416,35127296,35651584,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨29360128,29622272,35127296,35389440,4980736,5373952⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨29360128,29622272,35127296,35389440,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨29360128,29622272,35127296,35651584,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨29360128,29884416,35127296,35651584,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨29360128,29884416,35127296,35651584,4194304,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨29360128,29622272,35127296,35389440,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨29360128,29622272,35127296,35651584,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨29622272,29884416,35127296,35389440,5767168,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨29622272,29884416,35127296,35651584,5767168,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨29360128,29884416,35127296,35651584,5767168,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨29360128,29622272,35127296,35389440,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨29360128,29622272,35127296,35651584,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨29622272,29884416,35127296,35651584,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨29360128,29884416,35127296,35651584,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨29360128,29884416,35127296,35651584,5767168,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨29360128,29884416,35127296,35651584,4194304,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent7) (right := parent17) (by decide +kernel) join7 join17



theorem top : parent18 = standardBox 51 62 3 := by decide +kernel

theorem good : RootGood (standardBox 51 62 3) := top ▸ join18

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_56_67_4

