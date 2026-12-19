import SqPack.Draft.R19Flat_63_55_2_G0

import SqPack.Draft.R19Flat_63_55_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_55_2



noncomputable def parent0 : Box := ⟨33030144,33161216,28966912,29097984,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33030144,33161216,28835840,29097984,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨33161216,33292288,28966912,29097984,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨33161216,33292288,28966912,29097984,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨33161216,33292288,28835840,29097984,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨33030144,33292288,28835840,29097984,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨33030144,33292288,28835840,29097984,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨33030144,33292288,28835840,29097984,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨33030144,33292288,29097984,29360128,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨33030144,33292288,29097984,29360128,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨33030144,33292288,28835840,29360128,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨33292288,33423360,28966912,29097984,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨33292288,33423360,28966912,29097984,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨33292288,33423360,28835840,29097984,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨33423360,33554432,28966912,29097984,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨33423360,33554432,28835840,29097984,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨33292288,33554432,28835840,29097984,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨33292288,33554432,28835840,29097984,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B19.box) (by decide +kernel) join16 B19.good

noncomputable def parent18 : Box := ⟨33292288,33554432,29097984,29360128,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨33292288,33554432,29097984,29360128,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨33292288,33554432,28835840,29360128,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨33030144,33554432,28835840,29360128,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent10) (right := parent20) (by decide +kernel) join10 join20

noncomputable def parent22 : Box := ⟨33030144,33292288,28835840,29097984,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent23 : Box := ⟨33030144,33292288,28835840,29360128,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨33521664,33554432,28835840,28901376,1998848,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent25 : Box := ⟨33488896,33554432,28835840,28901376,1998848,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent24) (by decide +kernel) B31.good join24

noncomputable def parent26 : Box := ⟨33488896,33554432,28835840,28901376,1900544,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent25) (by decide +kernel) B30.good join25

noncomputable def parent27 : Box := ⟨33488896,33554432,28835840,28966912,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B34.box) (by decide +kernel) join26 B34.good

noncomputable def parent28 : Box := ⟨33423360,33554432,28835840,28966912,1900544,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨33423360,33554432,28835840,28966912,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent28) (by decide +kernel) B28.good join28

noncomputable def parent30 : Box := ⟨33423360,33554432,28835840,29097984,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨33292288,33554432,28835840,29097984,1703936,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent30) (by decide +kernel) B27.good join30

noncomputable def parent32 : Box := ⟨33292288,33554432,28835840,29097984,1310720,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent31) (by decide +kernel) B26.good join31

noncomputable def parent33 : Box := ⟨33292288,33554432,28835840,29360128,1310720,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B36.box) (by decide +kernel) join32 B36.good

noncomputable def parent34 : Box := ⟨33030144,33554432,28835840,29360128,1310720,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent23) (right := parent33) (by decide +kernel) join23 join33

noncomputable def parent35 : Box := ⟨33030144,33554432,28835840,29360128,524288,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent21) (right := parent34) (by decide +kernel) join21 join34



theorem top : parent35 = standardBox 58 50 1 := by decide +kernel

theorem good : RootGood (standardBox 58 50 1) := top ▸ join35

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_55_2

