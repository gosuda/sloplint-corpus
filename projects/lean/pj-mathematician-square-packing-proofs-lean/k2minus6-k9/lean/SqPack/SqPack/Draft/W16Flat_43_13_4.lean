import SqPack.Draft.W16Flat_43_13_4_G0

import SqPack.Draft.W16Flat_43_13_4_G1

import SqPack.Draft.W16Flat_43_13_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_13_4



noncomputable def parent0 : Box := ⟨23003136,23068672,6881280,6946816,4390912,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨23003136,23068672,6815744,6946816,4390912,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨22937600,23068672,6815744,6946816,4390912,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨22937600,23068672,6815744,6946816,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨22937600,23068672,6946816,7077888,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨22937600,23068672,6815744,7077888,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨22806528,23068672,6815744,7077888,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨23003136,23068672,6815744,6881280,4587520,4784128⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨23003136,23068672,6881280,6946816,4587520,4784128⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨23003136,23068672,6815744,6946816,4587520,4784128⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨22937600,23068672,6815744,6946816,4587520,4784128⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨23003136,23068672,6815744,6881280,4784128,4882432⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨23035904,23068672,6815744,6881280,4882432,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨23003136,23068672,6815744,6881280,4882432,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent12) (by decide +kernel) B18.good join12

noncomputable def parent14 : Box := ⟨23003136,23068672,6815744,6881280,4784128,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨23003136,23068672,6881280,6946816,4784128,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨23003136,23068672,6815744,6946816,4784128,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨22937600,23068672,6815744,6946816,4784128,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent16) (by decide +kernel) B15.good join16

noncomputable def parent18 : Box := ⟨22937600,23068672,6815744,6946816,4587520,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent10) (right := parent17) (by decide +kernel) join10 join17

noncomputable def parent19 : Box := ⟨22937600,23068672,6946816,7077888,4587520,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨22937600,23068672,6815744,7077888,4587520,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨22806528,23068672,6815744,7077888,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent20) (by decide +kernel) B9.good join20

noncomputable def parent22 : Box := ⟨22806528,23068672,6815744,7077888,4194304,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent6) (right := parent21) (by decide +kernel) join6 join21

noncomputable def parent23 : Box := ⟨22806528,23068672,7077888,7340032,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨22806528,23068672,7077888,7340032,4194304,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨22806528,23068672,6815744,7340032,4194304,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨22544384,23068672,6815744,7340032,4194304,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent25) (by decide +kernel) B0.good join25

noncomputable def parent27 : Box := ⟨22544384,22806528,7077888,7340032,4980736,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨22544384,22806528,6815744,7340032,4980736,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨23003136,23068672,6815744,6881280,4980736,5079040⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨23003136,23068672,6815744,6881280,4980736,5177344⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨23003136,23068672,6815744,6946816,4980736,5177344⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨22937600,23068672,6815744,6946816,4980736,5177344⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent31) (by decide +kernel) B32.good join31

noncomputable def parent33 : Box := ⟨23003136,23068672,6815744,6881280,5177344,5373952⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨23003136,23068672,6815744,6946816,5177344,5373952⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨22937600,23068672,6815744,6946816,5177344,5373952⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨22937600,23068672,6815744,6946816,4980736,5373952⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨22937600,23068672,6815744,7077888,4980736,5373952⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨22806528,23068672,6815744,7077888,4980736,5373952⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent37) (by decide +kernel) B31.good join37

noncomputable def parent39 : Box := ⟨22937600,23068672,6815744,6946816,5373952,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨22937600,23068672,6815744,7077888,5373952,5767168⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨22806528,23068672,6815744,7077888,5373952,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨22806528,23068672,6815744,7077888,4980736,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨22806528,23068672,6815744,7340032,4980736,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨22544384,23068672,6815744,7340032,4980736,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent28) (right := parent43) (by decide +kernel) join28 join43

noncomputable def parent45 : Box := ⟨22544384,23068672,6815744,7340032,4194304,5767168⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent26) (right := parent44) (by decide +kernel) join26 join44

noncomputable def parent46 : Box := ⟨22806528,23068672,6815744,7077888,5767168,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent47 : Box := ⟨22806528,23068672,6815744,7340032,5767168,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨22544384,23068672,6815744,7340032,5767168,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent47) (by decide +kernel) B47.good join47

noncomputable def parent49 : Box := ⟨22544384,23068672,6815744,7340032,6553600,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent50 : Box := ⟨22544384,23068672,6815744,7340032,5767168,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨22544384,23068672,6815744,7340032,4194304,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent45) (right := parent50) (by decide +kernel) join45 join50



theorem top : parent51 = standardBox 38 8 3 := by decide +kernel

theorem good : RootGood (standardBox 38 8 3) := top ▸ join51

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_43_13_4

