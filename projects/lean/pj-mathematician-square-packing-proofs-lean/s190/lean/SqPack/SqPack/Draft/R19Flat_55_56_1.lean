import SqPack.Draft.R19Flat_55_56_1_G0

import SqPack.Draft.R19Flat_55_56_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_56_1



noncomputable def parent0 : Box := ⟨28835840,28966912,29360128,29622272,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28835840,29097984,29360128,29622272,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨28835840,28901376,29818880,29884416,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨28835840,28901376,29818880,29884416,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨28835840,28901376,29753344,29884416,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨28901376,28966912,29818880,29884416,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨28901376,28966912,29818880,29884416,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨28901376,28966912,29753344,29884416,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨28835840,28966912,29753344,29884416,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨28901376,28966912,29753344,29884416,327680,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨28835840,28966912,29753344,29884416,327680,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨28835840,28966912,29753344,29884416,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨28835840,28966912,29622272,29884416,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent11) (by decide +kernel) B3.good join11

noncomputable def parent13 : Box := ⟨28966912,29032448,29818880,29884416,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨28966912,29032448,29753344,29884416,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨29032448,29097984,29818880,29884416,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨29032448,29097984,29753344,29884416,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨28966912,29097984,29753344,29884416,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨28966912,29097984,29753344,29884416,327680,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨28966912,29097984,29753344,29884416,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨28966912,29097984,29622272,29884416,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent19) (by decide +kernel) B15.good join19

noncomputable def parent21 : Box := ⟨28835840,29097984,29622272,29884416,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent12) (right := parent20) (by decide +kernel) join12 join20

noncomputable def parent22 : Box := ⟨28835840,29097984,29360128,29884416,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent21) (by decide +kernel) join1 join21

noncomputable def parent23 : Box := ⟨29097984,29229056,29753344,29884416,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨29097984,29229056,29753344,29884416,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨29097984,29229056,29622272,29884416,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨29097984,29360128,29622272,29884416,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨29097984,29360128,29360128,29884416,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent26) (by decide +kernel) B24.good join26

noncomputable def parent28 : Box := ⟨28835840,29360128,29360128,29884416,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent22) (right := parent27) (by decide +kernel) join22 join27



theorem top : parent28 = standardBox 50 51 0 := by decide +kernel

theorem good : RootGood (standardBox 50 51 0) := top ▸ join28

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_56_1

