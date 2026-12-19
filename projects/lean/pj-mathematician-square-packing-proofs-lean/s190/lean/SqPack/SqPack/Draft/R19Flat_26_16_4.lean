import SqPack.Draft.R19Flat_26_16_4_G0

import SqPack.Draft.R19Flat_26_16_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_16_4



noncomputable def parent0 : Box := ⟨13893632,14155776,8388608,8650752,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13893632,14024704,8650752,8912896,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨14024704,14155776,8650752,8781824,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨14024704,14155776,8650752,8781824,4390912,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨14024704,14155776,8650752,8781824,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨14024704,14090240,8781824,8847360,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨14024704,14090240,8781824,8912896,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨14024704,14155776,8781824,8912896,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨14024704,14090240,8781824,8847360,4489216,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨14024704,14090240,8781824,8847360,4390912,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent8) (by decide +kernel) B13.good join8

noncomputable def parent10 : Box := ⟨14024704,14090240,8781824,8912896,4390912,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨14024704,14155776,8781824,8912896,4390912,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B17.box) (by decide +kernel) join10 B17.good

noncomputable def parent12 : Box := ⟨14024704,14155776,8781824,8912896,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨14024704,14155776,8650752,8912896,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent12) (by decide +kernel) join4 join12

noncomputable def parent14 : Box := ⟨13893632,14155776,8650752,8912896,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent1) (right := parent13) (by decide +kernel) join1 join13

noncomputable def parent15 : Box := ⟨14024704,14155776,8650752,8781824,4587520,4784128⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨14024704,14155776,8650752,8781824,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨14024704,14090240,8781824,8847360,4587520,4784128⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨14024704,14090240,8781824,8912896,4587520,4784128⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B24.box) (by decide +kernel) join17 B24.good

noncomputable def parent19 : Box := ⟨14024704,14155776,8781824,8912896,4587520,4784128⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨14090240,14155776,8847360,8912896,4784128,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent21 : Box := ⟨14090240,14155776,8781824,8912896,4784128,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent20) (by decide +kernel) B27.good join20

noncomputable def parent22 : Box := ⟨14024704,14155776,8781824,8912896,4784128,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent21) (by decide +kernel) B26.good join21

noncomputable def parent23 : Box := ⟨14024704,14155776,8781824,8912896,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨14024704,14155776,8650752,8912896,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent23) (by decide +kernel) join16 join23

noncomputable def parent25 : Box := ⟨13893632,14155776,8650752,8912896,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent24) (by decide +kernel) B18.good join24

noncomputable def parent26 : Box := ⟨13893632,14155776,8650752,8912896,4194304,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent14) (right := parent25) (by decide +kernel) join14 join25

noncomputable def parent27 : Box := ⟨13893632,14155776,8388608,8912896,4194304,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent26) (by decide +kernel) join0 join26

noncomputable def parent28 : Box := ⟨13631488,14155776,8388608,8912896,4194304,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent27) (by decide +kernel) B0.good join27

noncomputable def parent29 : Box := ⟨14090240,14155776,8847360,8912896,4980736,5177344⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent30 : Box := ⟨14090240,14155776,8781824,8912896,4980736,5177344⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent29) (by decide +kernel) B35.good join29

noncomputable def parent31 : Box := ⟨14024704,14155776,8781824,8912896,4980736,5177344⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨14024704,14155776,8781824,8912896,5177344,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨14024704,14155776,8781824,8912896,4980736,5373952⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨14024704,14155776,8650752,8912896,4980736,5373952⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent33) (by decide +kernel) B33.good join33

noncomputable def parent35 : Box := ⟨13893632,14155776,8650752,8912896,4980736,5373952⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent34) (by decide +kernel) B32.good join34

noncomputable def parent36 : Box := ⟨14024704,14155776,8650752,8912896,5373952,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨13893632,14155776,8650752,8912896,5373952,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨13893632,14155776,8650752,8912896,4980736,5767168⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨13893632,14155776,8388608,8912896,4980736,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent38) (by decide +kernel) B31.good join38

noncomputable def parent40 : Box := ⟨13631488,14155776,8388608,8912896,4980736,5767168⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent39) (by decide +kernel) B30.good join39

noncomputable def parent41 : Box := ⟨13631488,14155776,8388608,8912896,4194304,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent28) (right := parent40) (by decide +kernel) join28 join40

noncomputable def parent42 : Box := ⟨13631488,14155776,8388608,8912896,5767168,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent43 : Box := ⟨13631488,14155776,8388608,8912896,4194304,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42



theorem top : parent43 = standardBox 21 11 3 := by decide +kernel

theorem good : RootGood (standardBox 21 11 3) := top ▸ join43

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_26_16_4

