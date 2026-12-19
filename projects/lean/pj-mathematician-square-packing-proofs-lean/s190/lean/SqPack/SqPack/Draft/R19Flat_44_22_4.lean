import SqPack.Draft.R19Flat_44_22_4_G0

import SqPack.Draft.R19Flat_44_22_4_G1

import SqPack.Draft.R19Flat_44_22_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_22_4



noncomputable def parent0 : Box := ⟨23199744,23330816,11665408,11796480,4390912,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨23199744,23330816,11665408,11796480,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨23199744,23330816,11534336,11796480,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨23068672,23330816,11534336,11796480,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨23199744,23330816,11665408,11796480,4587520,4784128⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨23199744,23330816,11665408,11796480,4784128,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨23199744,23330816,11665408,11796480,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨23199744,23330816,11534336,11796480,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨23068672,23330816,11534336,11796480,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨23068672,23330816,11534336,11796480,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent3) (right := parent8) (by decide +kernel) join3 join8

noncomputable def parent10 : Box := ⟨23068672,23199744,11796480,12058624,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨23199744,23330816,11796480,11927552,4390912,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨23199744,23330816,11796480,11927552,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨23199744,23330816,11796480,12058624,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨23068672,23330816,11796480,12058624,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨23068672,23199744,11796480,12058624,4587520,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨23199744,23330816,11796480,11927552,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨23199744,23330816,11796480,12058624,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨23068672,23330816,11796480,12058624,4587520,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨23068672,23330816,11796480,12058624,4194304,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨23068672,23330816,11534336,12058624,4194304,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent19) (by decide +kernel) join9 join19

noncomputable def parent21 : Box := ⟨23330816,23592960,11534336,11796480,4194304,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent22 : Box := ⟨23330816,23592960,11796480,12058624,4194304,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨23330816,23592960,11534336,12058624,4194304,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨23068672,23592960,11534336,12058624,4194304,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨23265280,23330816,11665408,11730944,4980736,5177344⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨23265280,23330816,11665408,11796480,4980736,5177344⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨23199744,23330816,11665408,11796480,4980736,5177344⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨23199744,23330816,11665408,11796480,5177344,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨23199744,23330816,11665408,11796480,4980736,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨23199744,23330816,11534336,11796480,4980736,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent29) (by decide +kernel) B27.good join29

noncomputable def parent31 : Box := ⟨23068672,23330816,11534336,11796480,4980736,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent30) (by decide +kernel) B26.good join30

noncomputable def parent32 : Box := ⟨23199744,23330816,11534336,11665408,5373952,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨23199744,23330816,11665408,11796480,5373952,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨23199744,23330816,11534336,11796480,5373952,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨23068672,23330816,11534336,11796480,5373952,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent34) (by decide +kernel) B34.good join34

noncomputable def parent36 : Box := ⟨23068672,23330816,11534336,11796480,4980736,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨23068672,23199744,11796480,12058624,4980736,5373952⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨23199744,23330816,11796480,12058624,4980736,5373952⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨23068672,23330816,11796480,12058624,4980736,5373952⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨23068672,23330816,11796480,12058624,5373952,5767168⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨23068672,23330816,11796480,12058624,4980736,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨23068672,23330816,11534336,12058624,4980736,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent41) (by decide +kernel) join36 join41

noncomputable def parent43 : Box := ⟨23330816,23461888,11534336,11665408,4980736,5373952⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent44 : Box := ⟨23330816,23461888,11665408,11796480,4980736,5373952⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨23330816,23461888,11534336,11796480,4980736,5373952⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨23330816,23592960,11534336,11796480,4980736,5373952⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨23330816,23461888,11534336,11665408,5373952,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨23330816,23461888,11665408,11796480,5373952,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨23330816,23461888,11534336,11796480,5373952,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨23330816,23592960,11534336,11796480,5373952,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨23330816,23592960,11534336,11796480,4980736,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent46) (right := parent50) (by decide +kernel) join46 join50

noncomputable def parent52 : Box := ⟨23330816,23592960,11534336,12058624,4980736,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨23068672,23592960,11534336,12058624,4980736,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent42) (right := parent52) (by decide +kernel) join42 join52

noncomputable def parent54 : Box := ⟨23068672,23592960,11534336,12058624,4194304,5767168⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent24) (right := parent53) (by decide +kernel) join24 join53

noncomputable def parent55 : Box := ⟨23068672,23330816,11534336,11796480,5767168,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent56 : Box := ⟨23068672,23330816,11796480,12058624,5767168,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent57 : Box := ⟨23068672,23330816,11534336,12058624,5767168,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨23330816,23592960,11534336,11796480,5767168,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent59 : Box := ⟨23330816,23592960,11534336,12058624,5767168,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B62.box) (by decide +kernel) join58 B62.good

noncomputable def parent60 : Box := ⟨23068672,23592960,11534336,12058624,5767168,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨23068672,23592960,11534336,12058624,6553600,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨23068672,23592960,11534336,12058624,5767168,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨23068672,23592960,11534336,12058624,4194304,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent54) (right := parent62) (by decide +kernel) join54 join62



theorem top : parent63 = standardBox 39 17 3 := by decide +kernel

theorem good : RootGood (standardBox 39 17 3) := top ▸ join63

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_22_4

