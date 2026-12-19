import SqPack.Draft.R19Flat_62_25_4_G0

import SqPack.Draft.R19Flat_62_25_4_G1

import SqPack.Draft.R19Flat_62_25_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_4



noncomputable def parent0 : Box := ⟨32505856,32768000,13369344,13631488,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨32505856,32768000,13107200,13631488,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨32768000,33030144,13107200,13369344,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨32768000,33030144,13107200,13369344,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨32899072,33030144,13369344,13631488,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨32768000,33030144,13369344,13631488,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨32899072,33030144,13500416,13631488,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨32899072,33030144,13369344,13631488,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨32768000,33030144,13369344,13631488,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨32768000,33030144,13369344,13631488,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨32768000,33030144,13107200,13631488,4194304,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent9) (by decide +kernel) join3 join9

noncomputable def parent11 : Box := ⟨32505856,33030144,13107200,13631488,4194304,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent1) (right := parent10) (by decide +kernel) join1 join10

noncomputable def parent12 : Box := ⟨32505856,32768000,13369344,13631488,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨32505856,32768000,13369344,13631488,5373952,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨32505856,32768000,13369344,13631488,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨32505856,32768000,13107200,13631488,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent14) (by decide +kernel) B13.good join14

noncomputable def parent16 : Box := ⟨32899072,33030144,13107200,13238272,4980736,5177344⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨32899072,33030144,13107200,13238272,4980736,5373952⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨32899072,33030144,13107200,13369344,4980736,5373952⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨32768000,33030144,13107200,13369344,4980736,5373952⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨32899072,33030144,13107200,13238272,5373952,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨32899072,33030144,13107200,13369344,5373952,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨32768000,33030144,13107200,13369344,5373952,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨32768000,33030144,13107200,13369344,4980736,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨32768000,33030144,13369344,13631488,4980736,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨32768000,33030144,13369344,13631488,4980736,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨32768000,33030144,13107200,13631488,4980736,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨32505856,33030144,13107200,13631488,4980736,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent15) (right := parent26) (by decide +kernel) join15 join26

noncomputable def parent28 : Box := ⟨32505856,33030144,13107200,13631488,4194304,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent11) (right := parent27) (by decide +kernel) join11 join27

noncomputable def parent29 : Box := ⟨32636928,32768000,13369344,13631488,5767168,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨32505856,32768000,13369344,13631488,5767168,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨32505856,32768000,13369344,13631488,5767168,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨32505856,32768000,13107200,13631488,5767168,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent31) (by decide +kernel) B30.good join31

noncomputable def parent33 : Box := ⟨32899072,33030144,13107200,13238272,5767168,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨32899072,33030144,13107200,13369344,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨32768000,33030144,13107200,13369344,5767168,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨32768000,33030144,13107200,13369344,5767168,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨32768000,33030144,13369344,13631488,5767168,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨32899072,33030144,13369344,13631488,6160384,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨32768000,33030144,13369344,13631488,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent38) (by decide +kernel) B42.good join38

noncomputable def parent40 : Box := ⟨32768000,33030144,13369344,13631488,5767168,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨32768000,33030144,13107200,13631488,5767168,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent40) (by decide +kernel) join36 join40

noncomputable def parent42 : Box := ⟨32505856,33030144,13107200,13631488,5767168,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent32) (right := parent41) (by decide +kernel) join32 join41

noncomputable def parent43 : Box := ⟨32505856,32768000,13107200,13631488,6553600,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent44 : Box := ⟨32899072,33030144,13369344,13631488,6553600,6946816⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨32768000,33030144,13369344,13631488,6553600,6946816⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨32768000,33030144,13369344,13631488,6553600,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨32768000,33030144,13107200,13631488,6553600,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent46) (by decide +kernel) B47.good join46

noncomputable def parent48 : Box := ⟨32505856,33030144,13107200,13631488,6553600,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent43) (right := parent47) (by decide +kernel) join43 join47

noncomputable def parent49 : Box := ⟨32505856,33030144,13107200,13631488,5767168,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent42) (right := parent48) (by decide +kernel) join42 join48

noncomputable def parent50 : Box := ⟨32505856,33030144,13107200,13631488,4194304,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent28) (right := parent49) (by decide +kernel) join28 join49



theorem top : parent50 = standardBox 57 20 3 := by decide +kernel

theorem good : RootGood (standardBox 57 20 3) := top ▸ join50

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_62_25_4

