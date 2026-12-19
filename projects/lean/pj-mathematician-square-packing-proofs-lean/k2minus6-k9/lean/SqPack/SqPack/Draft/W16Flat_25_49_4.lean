import SqPack.Draft.W16Flat_25_49_4_G0

import SqPack.Draft.W16Flat_25_49_4_G1

import SqPack.Draft.W16Flat_25_49_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_49_4



noncomputable def parent0 : Box := ⟨13107200,13369344,25690112,25952256,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13107200,13369344,25690112,25952256,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨13107200,13369344,25952256,26214400,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨13107200,13369344,25952256,26214400,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨13107200,13369344,25952256,26214400,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨13107200,13369344,25690112,26214400,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨13369344,13631488,25690112,25952256,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨13369344,13631488,25952256,26214400,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨13369344,13500416,25952256,26214400,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨13500416,13631488,25952256,26083328,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨13500416,13631488,26083328,26214400,4587520,4784128⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨13565952,13631488,26148864,26214400,4882432,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent12 : Box := ⟨13565952,13631488,26148864,26214400,4784128,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent11) (by decide +kernel) B19.good join11

noncomputable def parent13 : Box := ⟨13565952,13631488,26083328,26214400,4784128,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent12) (by decide +kernel) B18.good join12

noncomputable def parent14 : Box := ⟨13500416,13631488,26083328,26214400,4784128,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨13500416,13631488,26083328,26214400,4587520,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨13500416,13631488,25952256,26214400,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent15) (by decide +kernel) join9 join15

noncomputable def parent17 : Box := ⟨13369344,13631488,25952256,26214400,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent8) (right := parent16) (by decide +kernel) join8 join16

noncomputable def parent18 : Box := ⟨13369344,13631488,25952256,26214400,4194304,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent7) (right := parent17) (by decide +kernel) join7 join17

noncomputable def parent19 : Box := ⟨13369344,13631488,25690112,26214400,4194304,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent18) (by decide +kernel) join6 join18

noncomputable def parent20 : Box := ⟨13107200,13631488,25690112,26214400,4194304,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent5) (right := parent19) (by decide +kernel) join5 join19

noncomputable def parent21 : Box := ⟨13107200,13369344,25952256,26214400,4980736,5373952⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨13107200,13369344,25952256,26214400,4980736,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨13107200,13369344,25690112,26214400,4980736,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent22) (by decide +kernel) B22.good join22

noncomputable def parent24 : Box := ⟨13565952,13631488,26148864,26214400,4980736,5079040⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent25 : Box := ⟨13565952,13631488,26148864,26214400,4980736,5177344⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B33.box) (by decide +kernel) join24 B33.good

noncomputable def parent26 : Box := ⟨13565952,13631488,26083328,26214400,4980736,5177344⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent25) (by decide +kernel) B30.good join25

noncomputable def parent27 : Box := ⟨13500416,13631488,26083328,26214400,4980736,5177344⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨13500416,13631488,26083328,26214400,4980736,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B34.box) (by decide +kernel) join27 B34.good

noncomputable def parent29 : Box := ⟨13500416,13631488,25952256,26214400,4980736,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent28) (by decide +kernel) B28.good join28

noncomputable def parent30 : Box := ⟨13369344,13631488,25952256,26214400,4980736,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent29) (by decide +kernel) B27.good join29

noncomputable def parent31 : Box := ⟨13369344,13631488,25952256,26214400,5373952,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨13369344,13631488,25952256,26214400,4980736,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨13369344,13631488,25690112,26214400,4980736,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent32) (by decide +kernel) B26.good join32

noncomputable def parent34 : Box := ⟨13107200,13631488,25690112,26214400,4980736,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent23) (right := parent33) (by decide +kernel) join23 join33

noncomputable def parent35 : Box := ⟨13107200,13631488,25690112,26214400,4194304,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent20) (right := parent34) (by decide +kernel) join20 join34

noncomputable def parent36 : Box := ⟨13107200,13631488,25690112,26214400,5767168,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent37 : Box := ⟨13107200,13369344,25690112,26214400,6553600,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨13369344,13631488,25690112,25952256,6553600,6946816⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨13500416,13631488,25690112,25821184,6946816,7143424⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨13565952,13631488,25690112,25755648,7143424,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨13565952,13631488,25690112,25821184,7143424,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B49.box) (by decide +kernel) join40 B49.good

noncomputable def parent42 : Box := ⟨13500416,13631488,25690112,25821184,7143424,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent41) (by decide +kernel) B46.good join41

noncomputable def parent43 : Box := ⟨13500416,13631488,25690112,25821184,6946816,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨13500416,13631488,25690112,25952256,6946816,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B50.box) (by decide +kernel) join43 B50.good

noncomputable def parent45 : Box := ⟨13369344,13631488,25690112,25952256,6946816,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent44) (by decide +kernel) B43.good join44

noncomputable def parent46 : Box := ⟨13369344,13631488,25690112,25952256,6553600,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent38) (right := parent45) (by decide +kernel) join38 join45

noncomputable def parent47 : Box := ⟨13369344,13631488,25690112,26214400,6553600,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨13107200,13631488,25690112,26214400,6553600,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent37) (right := parent47) (by decide +kernel) join37 join47

noncomputable def parent49 : Box := ⟨13107200,13631488,25690112,26214400,5767168,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent36) (right := parent48) (by decide +kernel) join36 join48

noncomputable def parent50 : Box := ⟨13107200,13631488,25690112,26214400,4194304,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent35) (right := parent49) (by decide +kernel) join35 join49



theorem top : parent50 = standardBox 20 44 3 := by decide +kernel

theorem good : RootGood (standardBox 20 44 3) := top ▸ join50

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_25_49_4

