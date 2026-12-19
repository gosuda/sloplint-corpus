import SqPack.Draft.W16Flat_25_59_4_G0

import SqPack.Draft.W16Flat_25_59_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_59_4



noncomputable def parent0 : Box := ⟨13107200,13369344,31195136,31457280,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13107200,13369344,31195136,31457280,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨13107200,13369344,30932992,31457280,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨13369344,13631488,30932992,31195136,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨13369344,13631488,31195136,31457280,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨13369344,13500416,31195136,31457280,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨13565952,13631488,31391744,31457280,4784128,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent7 : Box := ⟨13565952,13631488,31326208,31457280,4784128,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent6) (by decide +kernel) B13.good join6

noncomputable def parent8 : Box := ⟨13500416,13631488,31326208,31457280,4784128,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨13500416,13631488,31326208,31457280,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨13500416,13631488,31195136,31457280,4587520,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨13369344,13631488,31195136,31457280,4587520,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨13369344,13631488,31195136,31457280,4194304,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent4) (right := parent11) (by decide +kernel) join4 join11

noncomputable def parent13 : Box := ⟨13369344,13631488,30932992,31457280,4194304,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent12) (by decide +kernel) join3 join12

noncomputable def parent14 : Box := ⟨13107200,13631488,30932992,31457280,4194304,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent2) (right := parent13) (by decide +kernel) join2 join13

noncomputable def parent15 : Box := ⟨13107200,13369344,31195136,31457280,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨13107200,13369344,30932992,31457280,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨13500416,13565952,31326208,31457280,4980736,5177344⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨13565952,13631488,31391744,31457280,4980736,5079040⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨13565952,13631488,31391744,31457280,5079040,5177344⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent20 : Box := ⟨13565952,13631488,31391744,31457280,4980736,5177344⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨13565952,13631488,31326208,31457280,4980736,5177344⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨13500416,13631488,31326208,31457280,4980736,5177344⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent17) (right := parent21) (by decide +kernel) join17 join21

noncomputable def parent23 : Box := ⟨13500416,13631488,31326208,31457280,5177344,5373952⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨13500416,13631488,31326208,31457280,4980736,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨13500416,13631488,31195136,31457280,4980736,5373952⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent24) (by decide +kernel) B21.good join24

noncomputable def parent26 : Box := ⟨13369344,13631488,31195136,31457280,4980736,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent25) (by decide +kernel) B20.good join25

noncomputable def parent27 : Box := ⟨13369344,13631488,31195136,31457280,5373952,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨13369344,13631488,31195136,31457280,4980736,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨13369344,13631488,30932992,31457280,4980736,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent28) (by decide +kernel) B19.good join28

noncomputable def parent30 : Box := ⟨13107200,13631488,30932992,31457280,4980736,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent16) (right := parent29) (by decide +kernel) join16 join29

noncomputable def parent31 : Box := ⟨13107200,13631488,30932992,31457280,4194304,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent14) (right := parent30) (by decide +kernel) join14 join30

noncomputable def parent32 : Box := ⟨13369344,13631488,30932992,31457280,5767168,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨13107200,13631488,30932992,31457280,5767168,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨13107200,13369344,30932992,31457280,6553600,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨13565952,13631488,30932992,30998528,7143424,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent36 : Box := ⟨13565952,13631488,30932992,31064064,7143424,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B44.box) (by decide +kernel) join35 B44.good

noncomputable def parent37 : Box := ⟨13500416,13631488,30932992,31064064,7143424,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨13500416,13631488,30932992,31064064,6946816,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent37) (by decide +kernel) B40.good join37

noncomputable def parent39 : Box := ⟨13500416,13631488,30932992,31195136,6946816,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨13369344,13631488,30932992,31195136,6946816,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent39) (by decide +kernel) B39.good join39

noncomputable def parent41 : Box := ⟨13369344,13631488,30932992,31195136,6553600,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent40) (by decide +kernel) B38.good join40

noncomputable def parent42 : Box := ⟨13369344,13631488,30932992,31457280,6553600,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨13107200,13631488,30932992,31457280,6553600,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent34) (right := parent42) (by decide +kernel) join34 join42

noncomputable def parent44 : Box := ⟨13107200,13631488,30932992,31457280,5767168,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent33) (right := parent43) (by decide +kernel) join33 join43

noncomputable def parent45 : Box := ⟨13107200,13631488,30932992,31457280,4194304,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent31) (right := parent44) (by decide +kernel) join31 join44



theorem top : parent45 = standardBox 20 54 3 := by decide +kernel

theorem good : RootGood (standardBox 20 54 3) := top ▸ join45

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_25_59_4

