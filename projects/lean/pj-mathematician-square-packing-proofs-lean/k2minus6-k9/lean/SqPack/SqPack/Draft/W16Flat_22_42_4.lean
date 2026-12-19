import SqPack.Draft.W16Flat_22_42_4_G0

import SqPack.Draft.W16Flat_22_42_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_22_42_4



noncomputable def parent0 : Box := ⟨11927552,12058624,22020096,22151168,6160384,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨11927552,12058624,22151168,22282240,6356992,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent2 : Box := ⟨11927552,12058624,22151168,22282240,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent1) (by decide +kernel) B6.good join1

noncomputable def parent3 : Box := ⟨11927552,12058624,22020096,22282240,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨11796480,12058624,22020096,22282240,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨11796480,12058624,22020096,22282240,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨11927552,12058624,22282240,22413312,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨11993088,12058624,22478848,22544384,6356992,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent8 : Box := ⟨11993088,12058624,22413312,22544384,6356992,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent7) (by decide +kernel) B15.good join7

noncomputable def parent9 : Box := ⟨11927552,12058624,22413312,22544384,6356992,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent8) (by decide +kernel) B14.good join8

noncomputable def parent10 : Box := ⟨11927552,12058624,22413312,22544384,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨11927552,12058624,22282240,22544384,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨11796480,12058624,22282240,22544384,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent11) (by decide +kernel) B10.good join11

noncomputable def parent13 : Box := ⟨11796480,12058624,22282240,22544384,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent12) (by decide +kernel) B9.good join12

noncomputable def parent14 : Box := ⟨11796480,12058624,22020096,22544384,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent13) (by decide +kernel) join5 join13

noncomputable def parent15 : Box := ⟨11534336,12058624,22020096,22544384,5767168,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent14) (by decide +kernel) B1.good join14

noncomputable def parent16 : Box := ⟨11534336,11796480,22020096,22544384,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨11927552,12058624,22020096,22151168,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨11927552,12058624,22151168,22282240,6553600,6750208⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨11927552,12058624,22151168,22282240,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨11927552,12058624,22020096,22282240,6553600,6946816⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨11796480,12058624,22020096,22282240,6553600,6946816⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent20) (by decide +kernel) B20.good join20

noncomputable def parent22 : Box := ⟨12025856,12058624,22020096,22085632,7241728,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent23 : Box := ⟨11993088,12058624,22020096,22085632,7241728,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent22) (by decide +kernel) B30.good join22

noncomputable def parent24 : Box := ⟨11993088,12058624,22020096,22085632,7143424,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent23) (by decide +kernel) B29.good join23

noncomputable def parent25 : Box := ⟨11993088,12058624,22020096,22151168,7143424,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B33.box) (by decide +kernel) join24 B33.good

noncomputable def parent26 : Box := ⟨11927552,12058624,22020096,22151168,7143424,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨11927552,12058624,22020096,22151168,6946816,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨11927552,12058624,22020096,22282240,6946816,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B34.box) (by decide +kernel) join27 B34.good

noncomputable def parent29 : Box := ⟨11796480,12058624,22020096,22282240,6946816,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent28) (by decide +kernel) B26.good join28

noncomputable def parent30 : Box := ⟨11796480,12058624,22020096,22282240,6553600,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent21) (right := parent29) (by decide +kernel) join21 join29

noncomputable def parent31 : Box := ⟨11927552,12058624,22282240,22413312,6553600,6946816⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨11993088,12058624,22413312,22544384,6553600,6750208⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent33 : Box := ⟨11927552,12058624,22413312,22544384,6553600,6750208⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent32) (by decide +kernel) B38.good join32

noncomputable def parent34 : Box := ⟨11993088,12058624,22413312,22544384,6750208,6946816⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent35 : Box := ⟨11927552,12058624,22413312,22544384,6750208,6946816⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent34) (by decide +kernel) B41.good join34

noncomputable def parent36 : Box := ⟨11927552,12058624,22413312,22544384,6553600,6946816⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨11927552,12058624,22282240,22544384,6553600,6946816⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent36) (by decide +kernel) join31 join36

noncomputable def parent38 : Box := ⟨11796480,12058624,22282240,22544384,6553600,6946816⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent37) (by decide +kernel) B35.good join37

noncomputable def parent39 : Box := ⟨11927552,12058624,22413312,22544384,6946816,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent40 : Box := ⟨11927552,12058624,22282240,22544384,6946816,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent39) (by decide +kernel) B45.good join39

noncomputable def parent41 : Box := ⟨11796480,12058624,22282240,22544384,6946816,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨11796480,12058624,22282240,22544384,6553600,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨11796480,12058624,22020096,22544384,6553600,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent42) (by decide +kernel) join30 join42

noncomputable def parent44 : Box := ⟨11534336,12058624,22020096,22544384,6553600,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent16) (right := parent43) (by decide +kernel) join16 join43

noncomputable def parent45 : Box := ⟨11534336,12058624,22020096,22544384,5767168,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent15) (right := parent44) (by decide +kernel) join15 join44

noncomputable def parent46 : Box := ⟨11534336,12058624,22020096,22544384,4194304,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent45) (by decide +kernel) B0.good join45



theorem top : parent46 = standardBox 17 37 3 := by decide +kernel

theorem good : RootGood (standardBox 17 37 3) := top ▸ join46

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_22_42_4

