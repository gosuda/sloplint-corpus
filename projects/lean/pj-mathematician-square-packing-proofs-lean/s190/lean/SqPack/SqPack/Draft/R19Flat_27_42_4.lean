import SqPack.Draft.R19Flat_27_42_4_G0

import SqPack.Draft.R19Flat_27_42_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_27_42_4



noncomputable def parent0 : Box := ⟨14155776,14417920,22020096,22544384,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨14155776,14680064,22020096,22544384,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨14155776,14680064,22020096,22544384,4194304,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨14155776,14221312,22478848,22544384,5963776,6160384⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨14155776,14221312,22413312,22544384,5963776,6160384⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨14155776,14286848,22413312,22544384,5963776,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B10.box) (by decide +kernel) join4 B10.good

noncomputable def parent6 : Box := ⟨14155776,14286848,22413312,22544384,5767168,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨14155776,14286848,22282240,22544384,5767168,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨14155776,14417920,22282240,22544384,5767168,6160384⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨14155776,14221312,22478848,22544384,6160384,6258688⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨14155776,14221312,22478848,22544384,6258688,6356992⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨14155776,14221312,22478848,22544384,6160384,6356992⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨14155776,14221312,22413312,22544384,6160384,6356992⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨14155776,14286848,22413312,22544384,6160384,6356992⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨14155776,14221312,22478848,22544384,6455296,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent15 : Box := ⟨14155776,14221312,22478848,22544384,6356992,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent14) (by decide +kernel) B20.good join14

noncomputable def parent16 : Box := ⟨14155776,14221312,22413312,22544384,6356992,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨14155776,14286848,22413312,22544384,6356992,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨14155776,14286848,22413312,22544384,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨14155776,14286848,22282240,22544384,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent18) (by decide +kernel) B12.good join18

noncomputable def parent20 : Box := ⟨14155776,14417920,22282240,22544384,6160384,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨14155776,14417920,22282240,22544384,5767168,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent8) (right := parent20) (by decide +kernel) join8 join20

noncomputable def parent22 : Box := ⟨14155776,14417920,22020096,22544384,5767168,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent21) (by decide +kernel) B4.good join21

noncomputable def parent23 : Box := ⟨14155776,14680064,22020096,22544384,5767168,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨14155776,14286848,22413312,22544384,6553600,6750208⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨14155776,14286848,22413312,22544384,6553600,6946816⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨14155776,14286848,22282240,22544384,6553600,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨14155776,14417920,22282240,22544384,6553600,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨14155776,14286848,22282240,22544384,6946816,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨14155776,14417920,22282240,22544384,6946816,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨14155776,14417920,22282240,22544384,6553600,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨14155776,14417920,22020096,22544384,6553600,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent30) (by decide +kernel) B26.good join30

noncomputable def parent32 : Box := ⟨14155776,14680064,22020096,22544384,6553600,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨14155776,14680064,22020096,22544384,5767168,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent23) (right := parent32) (by decide +kernel) join23 join32

noncomputable def parent34 : Box := ⟨14155776,14680064,22020096,22544384,4194304,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent2) (right := parent33) (by decide +kernel) join2 join33



theorem top : parent34 = standardBox 22 37 3 := by decide +kernel

theorem good : RootGood (standardBox 22 37 3) := top ▸ join34

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_27_42_4

