import SqPack.Draft.W16Flat_31_52_4_G0

import SqPack.Draft.W16Flat_31_52_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_31_52_4



noncomputable def parent0 : Box := ⟨16252928,16515072,27262976,27787264,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨16515072,16777216,27525120,27787264,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨16515072,16777216,27525120,27787264,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨16515072,16777216,27262976,27787264,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨16252928,16777216,27262976,27787264,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨16384000,16515072,27525120,27787264,6553600,6946816⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨16252928,16515072,27525120,27787264,6553600,6946816⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨16384000,16515072,27525120,27787264,6946816,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨16252928,16515072,27525120,27787264,6946816,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨16252928,16515072,27525120,27787264,6553600,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨16252928,16515072,27262976,27787264,6553600,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent9) (by decide +kernel) B7.good join9

noncomputable def parent11 : Box := ⟨16646144,16777216,27262976,27525120,6553600,6946816⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨16515072,16777216,27262976,27525120,6553600,6946816⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨16515072,16646144,27262976,27525120,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨16646144,16777216,27262976,27525120,6946816,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨16515072,16777216,27262976,27525120,6946816,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨16515072,16777216,27262976,27525120,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨16515072,16646144,27525120,27787264,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨16646144,16777216,27656192,27787264,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨16646144,16777216,27525120,27787264,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨16515072,16777216,27525120,27787264,6553600,6946816⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨16515072,16646144,27656192,27787264,7143424,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨16515072,16646144,27656192,27787264,6946816,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent21) (by decide +kernel) B27.good join21

noncomputable def parent23 : Box := ⟨16515072,16646144,27525120,27787264,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨16646144,16777216,27656192,27787264,6946816,7143424⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent25 : Box := ⟨16646144,16711680,27721728,27787264,7143424,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent26 : Box := ⟨16646144,16711680,27656192,27787264,7143424,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent25) (by decide +kernel) B33.good join25

noncomputable def parent27 : Box := ⟨16711680,16777216,27721728,27787264,7241728,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent28 : Box := ⟨16711680,16777216,27721728,27787264,7143424,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent27) (by decide +kernel) B37.good join27

noncomputable def parent29 : Box := ⟨16711680,16777216,27656192,27787264,7143424,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent28) (by decide +kernel) B36.good join28

noncomputable def parent30 : Box := ⟨16646144,16777216,27656192,27787264,7143424,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨16646144,16777216,27656192,27787264,6946816,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent24) (right := parent30) (by decide +kernel) join24 join30

noncomputable def parent32 : Box := ⟨16646144,16777216,27525120,27787264,6946816,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent31) (by decide +kernel) B30.good join31

noncomputable def parent33 : Box := ⟨16515072,16777216,27525120,27787264,6946816,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent23) (right := parent32) (by decide +kernel) join23 join32

noncomputable def parent34 : Box := ⟨16515072,16777216,27525120,27787264,6553600,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent20) (right := parent33) (by decide +kernel) join20 join33

noncomputable def parent35 : Box := ⟨16515072,16777216,27262976,27787264,6553600,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent34) (by decide +kernel) join16 join34

noncomputable def parent36 : Box := ⟨16252928,16777216,27262976,27787264,6553600,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent10) (right := parent35) (by decide +kernel) join10 join35

noncomputable def parent37 : Box := ⟨16252928,16777216,27262976,27787264,5767168,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent4) (right := parent36) (by decide +kernel) join4 join36

noncomputable def parent38 : Box := ⟨16252928,16777216,27262976,27787264,4194304,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent37) (by decide +kernel) B0.good join37



theorem top : parent38 = standardBox 26 47 3 := by decide +kernel

theorem good : RootGood (standardBox 26 47 3) := top ▸ join38

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_31_52_4

