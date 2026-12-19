import SqPack.Draft.W16Flat_51_52_4_G0

import SqPack.Draft.W16Flat_51_52_4_G1

import SqPack.Draft.W16Flat_51_52_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_52_4



noncomputable def parent0 : Box := ⟨26738688,27262976,27262976,27787264,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨26738688,27000832,27262976,27787264,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨27000832,27262976,27262976,27525120,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨27000832,27262976,27262976,27525120,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨27000832,27262976,27525120,27787264,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨27000832,27262976,27525120,27787264,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨27000832,27262976,27262976,27787264,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨26738688,27262976,27262976,27787264,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent1) (right := parent6) (by decide +kernel) join1 join6

noncomputable def parent8 : Box := ⟨26738688,27000832,27262976,27525120,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨26738688,27000832,27262976,27525120,6946816,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨26738688,27000832,27262976,27525120,6553600,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨26738688,27000832,27525120,27787264,6553600,6946816⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨26738688,26869760,27656192,27787264,7143424,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨26738688,26869760,27656192,27787264,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨26738688,26869760,27525120,27787264,6946816,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨26869760,27000832,27656192,27787264,6946816,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨26869760,27000832,27525120,27787264,6946816,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨26738688,27000832,27525120,27787264,6946816,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨26738688,27000832,27525120,27787264,6553600,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent11) (right := parent17) (by decide +kernel) join11 join17

noncomputable def parent19 : Box := ⟨26738688,27000832,27262976,27787264,6553600,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent18) (by decide +kernel) join10 join18

noncomputable def parent20 : Box := ⟨27000832,27131904,27262976,27525120,6553600,6946816⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨27197440,27262976,27262976,27394048,6553600,6750208⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨27131904,27262976,27262976,27394048,6553600,6750208⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨27131904,27262976,27262976,27394048,6750208,6946816⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨27131904,27262976,27262976,27394048,6553600,6946816⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨27131904,27262976,27394048,27525120,6553600,6946816⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨27131904,27262976,27262976,27525120,6553600,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨27000832,27262976,27262976,27525120,6553600,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent20) (right := parent26) (by decide +kernel) join20 join26

noncomputable def parent28 : Box := ⟨27000832,27131904,27262976,27525120,6946816,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨27197440,27262976,27262976,27394048,6946816,7143424⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨27131904,27262976,27262976,27394048,6946816,7143424⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent29) (by decide +kernel) B34.good join29

noncomputable def parent31 : Box := ⟨27131904,27197440,27262976,27394048,7143424,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨27197440,27262976,27262976,27328512,7143424,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent33 : Box := ⟨27197440,27262976,27262976,27394048,7143424,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B41.box) (by decide +kernel) join32 B41.good

noncomputable def parent34 : Box := ⟨27131904,27262976,27262976,27394048,7143424,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨27131904,27262976,27262976,27394048,6946816,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨27131904,27262976,27394048,27525120,6946816,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨27131904,27262976,27262976,27525120,6946816,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨27000832,27262976,27262976,27525120,6946816,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent28) (right := parent37) (by decide +kernel) join28 join37

noncomputable def parent39 : Box := ⟨27000832,27262976,27262976,27525120,6553600,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent27) (right := parent38) (by decide +kernel) join27 join38

noncomputable def parent40 : Box := ⟨27000832,27131904,27525120,27787264,6553600,6946816⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨27000832,27262976,27525120,27787264,6553600,6946816⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨27000832,27131904,27656192,27787264,6946816,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨27000832,27131904,27525120,27787264,6946816,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent42) (by decide +kernel) B47.good join42

noncomputable def parent44 : Box := ⟨27131904,27262976,27525120,27787264,6946816,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨27000832,27262976,27525120,27787264,6946816,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨27000832,27262976,27525120,27787264,6553600,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent41) (right := parent45) (by decide +kernel) join41 join45

noncomputable def parent47 : Box := ⟨27000832,27262976,27262976,27787264,6553600,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent46) (by decide +kernel) join39 join46

noncomputable def parent48 : Box := ⟨26738688,27262976,27262976,27787264,6553600,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent19) (right := parent47) (by decide +kernel) join19 join47

noncomputable def parent49 : Box := ⟨26738688,27262976,27262976,27787264,5767168,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent7) (right := parent48) (by decide +kernel) join7 join48

noncomputable def parent50 : Box := ⟨26738688,27262976,27262976,27787264,4194304,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent0) (right := parent49) (by decide +kernel) join0 join49



theorem top : parent50 = standardBox 46 47 3 := by decide +kernel

theorem good : RootGood (standardBox 46 47 3) := top ▸ join50

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_51_52_4

