import SqPack.Draft.W16Flat_43_16_4_G0

import SqPack.Draft.W16Flat_43_16_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_16_4



noncomputable def parent0 : Box := ⟨22544384,22806528,8388608,8650752,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22544384,22806528,8388608,8650752,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨22675456,22806528,8650752,8912896,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨22544384,22806528,8650752,8912896,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨22675456,22806528,8781824,8912896,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨22675456,22806528,8650752,8912896,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨22544384,22806528,8650752,8912896,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨22544384,22806528,8650752,8912896,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨22544384,22806528,8388608,8912896,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent7) (by decide +kernel) join1 join7

noncomputable def parent9 : Box := ⟨22806528,23068672,8650752,8912896,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨22806528,23068672,8650752,8912896,4194304,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨22806528,23068672,8388608,8912896,4194304,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨22544384,23068672,8388608,8912896,4194304,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨22675456,22806528,8781824,8912896,4980736,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨22675456,22806528,8650752,8912896,4980736,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨22544384,22806528,8650752,8912896,4980736,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨22675456,22806528,8781824,8912896,5373952,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨22675456,22806528,8650752,8912896,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨22544384,22806528,8650752,8912896,5373952,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨22544384,22806528,8650752,8912896,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨22544384,22806528,8388608,8912896,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent19) (by decide +kernel) B14.good join19

noncomputable def parent21 : Box := ⟨22806528,22937600,8781824,8912896,4980736,5373952⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨22806528,22937600,8650752,8912896,4980736,5373952⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨22806528,23068672,8650752,8912896,4980736,5373952⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨22806528,22937600,8781824,8912896,5373952,5570560⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨22806528,22937600,8781824,8912896,5570560,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨22806528,22937600,8781824,8912896,5373952,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨22806528,22937600,8650752,8912896,5373952,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨22937600,23068672,8781824,8912896,5373952,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨22937600,23068672,8650752,8912896,5373952,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨22806528,23068672,8650752,8912896,5373952,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨22806528,23068672,8650752,8912896,4980736,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent23) (right := parent30) (by decide +kernel) join23 join30

noncomputable def parent32 : Box := ⟨22806528,23068672,8388608,8912896,4980736,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent31) (by decide +kernel) B23.good join31

noncomputable def parent33 : Box := ⟨22544384,23068672,8388608,8912896,4980736,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent20) (right := parent32) (by decide +kernel) join20 join32

noncomputable def parent34 : Box := ⟨22544384,23068672,8388608,8912896,4194304,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent12) (right := parent33) (by decide +kernel) join12 join33

noncomputable def parent35 : Box := ⟨22806528,22937600,8781824,8912896,5767168,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨22806528,22937600,8650752,8912896,5767168,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨22806528,23068672,8650752,8912896,5767168,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨22806528,23068672,8650752,8912896,5767168,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨22806528,23068672,8388608,8912896,5767168,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent38) (by decide +kernel) B37.good join38

noncomputable def parent40 : Box := ⟨22544384,23068672,8388608,8912896,5767168,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent39) (by decide +kernel) B36.good join39

noncomputable def parent41 : Box := ⟨22544384,23068672,8388608,8912896,5767168,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B43.box) (by decide +kernel) join40 B43.good

noncomputable def parent42 : Box := ⟨22544384,23068672,8388608,8912896,4194304,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent34) (right := parent41) (by decide +kernel) join34 join41



theorem top : parent42 = standardBox 38 11 3 := by decide +kernel

theorem good : RootGood (standardBox 38 11 3) := top ▸ join42

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_43_16_4

