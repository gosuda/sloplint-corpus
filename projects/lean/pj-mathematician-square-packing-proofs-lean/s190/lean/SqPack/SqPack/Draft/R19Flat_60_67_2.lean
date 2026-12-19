import SqPack.Draft.R19Flat_60_67_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_67_2



noncomputable def parent0 : Box := ⟨31457280,31588352,35127296,35389440,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨31457280,31719424,35127296,35389440,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨31457280,31719424,35127296,35389440,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨31457280,31719424,35389440,35651584,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨31457280,31719424,35127296,35651584,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨31850496,31981568,35258368,35389440,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨31850496,31981568,35127296,35389440,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨31719424,31981568,35127296,35389440,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨31719424,31981568,35127296,35389440,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨31719424,31981568,35127296,35389440,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨31719424,31981568,35389440,35651584,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨31719424,31981568,35389440,35651584,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨31719424,31981568,35389440,35651584,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨31719424,31981568,35127296,35651584,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨31457280,31981568,35127296,35651584,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent4) (right := parent13) (by decide +kernel) join4 join13

noncomputable def parent15 : Box := ⟨31457280,31719424,35389440,35651584,1310720,1703936⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨31457280,31719424,35389440,35651584,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨31457280,31719424,35127296,35651584,1310720,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent16) (by decide +kernel) B16.good join16

noncomputable def parent18 : Box := ⟨31719424,31981568,35389440,35651584,1310720,1703936⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨31719424,31981568,35389440,35651584,1310720,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨31719424,31981568,35127296,35651584,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨31457280,31981568,35127296,35651584,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨31457280,31981568,35127296,35651584,524288,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent14) (right := parent21) (by decide +kernel) join14 join21



theorem top : parent22 = standardBox 55 62 1 := by decide +kernel

theorem good : RootGood (standardBox 55 62 1) := top ▸ join22

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_60_67_2

