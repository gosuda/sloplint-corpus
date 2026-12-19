import SqPack.Draft.R19Flat_43_16_4_G0

import SqPack.Draft.R19Flat_43_16_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_16_4



noncomputable def parent0 : Box := ⟨22544384,22806528,8388608,8650752,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22544384,22806528,8388608,8650752,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨22675456,22806528,8781824,8912896,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨22675456,22806528,8650752,8912896,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨22544384,22806528,8650752,8912896,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨22675456,22806528,8781824,8912896,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨22675456,22806528,8650752,8912896,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨22544384,22806528,8650752,8912896,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨22544384,22806528,8650752,8912896,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨22544384,22806528,8388608,8912896,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent8) (by decide +kernel) join1 join8

noncomputable def parent10 : Box := ⟨22806528,23068672,8650752,8912896,4587520,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨22806528,23068672,8650752,8912896,4194304,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨22806528,23068672,8388608,8912896,4194304,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨22544384,23068672,8388608,8912896,4194304,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨22675456,22806528,8781824,8912896,4980736,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨22675456,22806528,8650752,8912896,4980736,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨22544384,22806528,8650752,8912896,4980736,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨22675456,22806528,8781824,8912896,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨22675456,22806528,8650752,8912896,5373952,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨22544384,22806528,8650752,8912896,5373952,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨22544384,22806528,8650752,8912896,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨22544384,22806528,8388608,8912896,4980736,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent20) (by decide +kernel) B15.good join20

noncomputable def parent22 : Box := ⟨22806528,22937600,8781824,8912896,4980736,5373952⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨22806528,22937600,8650752,8912896,4980736,5373952⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨22806528,23068672,8650752,8912896,4980736,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨22806528,22937600,8781824,8912896,5373952,5570560⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨22806528,22937600,8781824,8912896,5570560,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨22806528,22937600,8781824,8912896,5373952,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨22806528,22937600,8650752,8912896,5373952,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨22806528,23068672,8650752,8912896,5373952,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨22806528,23068672,8650752,8912896,4980736,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent24) (right := parent29) (by decide +kernel) join24 join29

noncomputable def parent31 : Box := ⟨22806528,23068672,8388608,8912896,4980736,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent30) (by decide +kernel) B24.good join30

noncomputable def parent32 : Box := ⟨22544384,23068672,8388608,8912896,4980736,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent21) (right := parent31) (by decide +kernel) join21 join31

noncomputable def parent33 : Box := ⟨22544384,23068672,8388608,8912896,4194304,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent13) (right := parent32) (by decide +kernel) join13 join32

noncomputable def parent34 : Box := ⟨22544384,22806528,8650752,8912896,5767168,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨22544384,22806528,8388608,8912896,5767168,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨22806528,22937600,8781824,8912896,5767168,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨22806528,22937600,8650752,8912896,5767168,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent36) (by decide +kernel) B39.good join36

noncomputable def parent38 : Box := ⟨22806528,23068672,8650752,8912896,5767168,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨22806528,23068672,8650752,8912896,5767168,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨22806528,23068672,8388608,8912896,5767168,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent39) (by decide +kernel) B38.good join39

noncomputable def parent41 : Box := ⟨22544384,23068672,8388608,8912896,5767168,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent35) (right := parent40) (by decide +kernel) join35 join40

noncomputable def parent42 : Box := ⟨22544384,23068672,8388608,8912896,5767168,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B44.box) (by decide +kernel) join41 B44.good

noncomputable def parent43 : Box := ⟨22544384,23068672,8388608,8912896,4194304,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent33) (right := parent42) (by decide +kernel) join33 join42



theorem top : parent43 = standardBox 38 11 3 := by decide +kernel

theorem good : RootGood (standardBox 38 11 3) := top ▸ join43

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_43_16_4

