import SqPack.Draft.W16Flat_63_55_2_G0

import SqPack.Draft.W16Flat_63_55_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_55_2



noncomputable def parent0 : Box := ⟨33030144,33161216,28966912,29097984,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33030144,33161216,28966912,29097984,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨33030144,33161216,28835840,29097984,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨33161216,33226752,28966912,29097984,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨33161216,33292288,28966912,29097984,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨33161216,33292288,28966912,29097984,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨33161216,33292288,28835840,29097984,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨33030144,33292288,28835840,29097984,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨33030144,33292288,28835840,29097984,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨33030144,33292288,28835840,29097984,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨33030144,33292288,29097984,29360128,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨33030144,33292288,29097984,29360128,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨33030144,33292288,28835840,29360128,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨33292288,33423360,28966912,29097984,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨33292288,33423360,28966912,29097984,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨33292288,33423360,28835840,29097984,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨33423360,33554432,28966912,29097984,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨33423360,33554432,28835840,29097984,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨33292288,33554432,28835840,29097984,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨33292288,33554432,28835840,29097984,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B21.box) (by decide +kernel) join18 B21.good

noncomputable def parent20 : Box := ⟨33292288,33554432,29097984,29360128,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨33292288,33554432,29097984,29360128,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨33292288,33554432,28835840,29360128,524288,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨33030144,33554432,28835840,29360128,524288,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent12) (right := parent22) (by decide +kernel) join12 join22

noncomputable def parent24 : Box := ⟨33030144,33292288,28835840,29097984,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent25 : Box := ⟨33030144,33292288,28835840,29360128,1310720,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨33521664,33554432,28835840,28901376,1998848,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent27 : Box := ⟨33488896,33554432,28835840,28901376,1998848,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent26) (by decide +kernel) B33.good join26

noncomputable def parent28 : Box := ⟨33488896,33554432,28835840,28901376,1900544,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨33488896,33554432,28835840,28966912,1900544,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B36.box) (by decide +kernel) join28 B36.good

noncomputable def parent30 : Box := ⟨33423360,33554432,28835840,28966912,1900544,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨33423360,33554432,28835840,28966912,1703936,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent30) (by decide +kernel) B30.good join30

noncomputable def parent32 : Box := ⟨33423360,33554432,28835840,29097984,1703936,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨33292288,33554432,28835840,29097984,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent32) (by decide +kernel) B29.good join32

noncomputable def parent34 : Box := ⟨33292288,33554432,28835840,29097984,1310720,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent33) (by decide +kernel) B28.good join33

noncomputable def parent35 : Box := ⟨33292288,33554432,28835840,29360128,1310720,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨33030144,33554432,28835840,29360128,1310720,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent25) (right := parent35) (by decide +kernel) join25 join35

noncomputable def parent37 : Box := ⟨33030144,33554432,28835840,29360128,524288,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent23) (right := parent36) (by decide +kernel) join23 join36



theorem top : parent37 = standardBox 58 50 1 := by decide +kernel

theorem good : RootGood (standardBox 58 50 1) := top ▸ join37

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_55_2

