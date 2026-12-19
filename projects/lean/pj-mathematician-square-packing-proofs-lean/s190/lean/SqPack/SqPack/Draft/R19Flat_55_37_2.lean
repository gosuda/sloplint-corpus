import SqPack.Draft.R19Flat_55_37_2_G0

import SqPack.Draft.R19Flat_55_37_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_37_2



noncomputable def parent0 : Box := ⟨28966912,29097984,19398656,19529728,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28966912,29097984,19398656,19660800,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨28835840,29097984,19398656,19660800,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨28966912,29097984,19529728,19660800,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨28966912,29097984,19398656,19660800,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨28835840,29097984,19398656,19660800,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨28835840,29097984,19398656,19660800,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨28835840,29097984,19660800,19922944,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨28835840,29097984,19660800,19922944,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨28835840,29097984,19660800,19922944,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨28835840,29097984,19398656,19922944,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨29097984,29229056,19398656,19660800,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨29097984,29360128,19398656,19660800,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨29097984,29360128,19398656,19660800,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨29097984,29360128,19398656,19922944,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨28835840,29360128,19398656,19922944,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨28966912,29097984,19398656,19660800,1310720,1703936⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨28835840,29097984,19398656,19660800,1310720,1703936⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨28835840,29097984,19398656,19660800,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨28835840,29097984,19660800,19922944,1310720,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨28835840,29097984,19398656,19922944,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨29097984,29229056,19529728,19660800,1310720,1703936⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨29097984,29229056,19398656,19660800,1310720,1703936⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨29097984,29360128,19398656,19660800,1310720,1703936⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨29097984,29360128,19398656,19660800,1703936,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨29097984,29360128,19398656,19660800,1310720,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨29097984,29229056,19791872,19922944,1703936,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨29097984,29229056,19660800,19922944,1703936,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨29097984,29360128,19660800,19922944,1703936,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨29097984,29360128,19660800,19922944,1310720,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent28) (by decide +kernel) B29.good join28

noncomputable def parent30 : Box := ⟨29097984,29360128,19398656,19922944,1310720,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨28835840,29360128,19398656,19922944,1310720,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent20) (right := parent30) (by decide +kernel) join20 join30

noncomputable def parent32 : Box := ⟨28835840,29360128,19398656,19922944,524288,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent15) (right := parent31) (by decide +kernel) join15 join31



theorem top : parent32 = standardBox 50 32 1 := by decide +kernel

theorem good : RootGood (standardBox 50 32 1) := top ▸ join32

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_37_2

