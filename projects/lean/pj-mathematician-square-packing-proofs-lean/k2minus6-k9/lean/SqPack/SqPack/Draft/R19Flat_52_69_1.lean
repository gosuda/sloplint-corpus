import SqPack.Draft.R19Flat_52_69_1_G0

import SqPack.Draft.R19Flat_52_69_1_G1

import SqPack.Draft.R19Flat_52_69_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_69_1



noncomputable def parent0 : Box := ⟨27262976,27525120,36175872,36438016,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨27262976,27394048,36569088,36700160,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨27262976,27394048,36438016,36700160,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨27262976,27525120,36438016,36700160,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨27262976,27525120,36175872,36700160,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨27525120,27656192,36175872,36306944,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨27525120,27656192,36175872,36306944,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨27525120,27656192,36175872,36438016,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨27656192,27721728,36175872,36241408,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨27656192,27721728,36175872,36241408,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨27656192,27721728,36175872,36306944,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨27721728,27754496,36175872,36208640,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨27721728,27754496,36208640,36241408,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨27721728,27754496,36175872,36241408,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨27754496,27787264,36208640,36241408,131072,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨27754496,27787264,36208640,36241408,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨27754496,27787264,36175872,36241408,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨27721728,27787264,36175872,36241408,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨27721728,27787264,36175872,36241408,229376,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨27721728,27787264,36175872,36241408,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨27721728,27787264,36241408,36306944,229376,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨27721728,27787264,36241408,36306944,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨27721728,27787264,36175872,36306944,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨27656192,27787264,36175872,36306944,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent10) (right := parent22) (by decide +kernel) join10 join22

noncomputable def parent24 : Box := ⟨27656192,27721728,36241408,36306944,327680,425984⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨27656192,27721728,36241408,36306944,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨27656192,27721728,36175872,36306944,327680,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨27721728,27787264,36241408,36306944,327680,425984⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨27721728,27787264,36241408,36306944,327680,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B34.box) (by decide +kernel) join27 B34.good

noncomputable def parent29 : Box := ⟨27721728,27787264,36175872,36306944,327680,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨27656192,27787264,36175872,36306944,327680,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨27656192,27787264,36175872,36306944,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent23) (right := parent30) (by decide +kernel) join23 join30

noncomputable def parent32 : Box := ⟨27721728,27787264,36306944,36438016,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨27656192,27787264,36306944,36438016,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨27656192,27787264,36306944,36438016,327680,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨27656192,27787264,36306944,36438016,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨27656192,27787264,36175872,36438016,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨27525120,27787264,36175872,36438016,131072,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent7) (right := parent36) (by decide +kernel) join7 join36

noncomputable def parent38 : Box := ⟨27525120,27656192,36569088,36700160,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨27525120,27656192,36569088,36700160,131072,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨27525120,27656192,36438016,36700160,131072,524288⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent39) (by decide +kernel) B40.good join39

noncomputable def parent41 : Box := ⟨27721728,27787264,36438016,36569088,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨27656192,27787264,36438016,36569088,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent41) (by decide +kernel) B44.good join41

noncomputable def parent43 : Box := ⟨27656192,27787264,36438016,36569088,131072,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨27656192,27721728,36634624,36700160,131072,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨27656192,27721728,36569088,36700160,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨27721728,27787264,36569088,36634624,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨27721728,27754496,36634624,36700160,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨27754496,27787264,36634624,36700160,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨27721728,27787264,36634624,36700160,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨27721728,27787264,36634624,36700160,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B57.box) (by decide +kernel) join49 B57.good

noncomputable def parent51 : Box := ⟨27721728,27787264,36569088,36700160,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent50) (by decide +kernel) join46 join50

noncomputable def parent52 : Box := ⟨27656192,27787264,36569088,36700160,131072,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent45) (right := parent51) (by decide +kernel) join45 join51

noncomputable def parent53 : Box := ⟨27656192,27721728,36569088,36700160,327680,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨27656192,27787264,36569088,36700160,327680,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B60.box) (by decide +kernel) join53 B60.good

noncomputable def parent55 : Box := ⟨27656192,27787264,36569088,36700160,131072,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨27656192,27787264,36438016,36700160,131072,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent55) (by decide +kernel) join43 join55

noncomputable def parent57 : Box := ⟨27525120,27787264,36438016,36700160,131072,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent40) (right := parent56) (by decide +kernel) join40 join56

noncomputable def parent58 : Box := ⟨27525120,27787264,36175872,36700160,131072,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent57) (by decide +kernel) join37 join57

noncomputable def parent59 : Box := ⟨27262976,27787264,36175872,36700160,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent4) (right := parent58) (by decide +kernel) join4 join58



theorem top : parent59 = standardBox 47 64 0 := by decide +kernel

theorem good : RootGood (standardBox 47 64 0) := top ▸ join59

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_52_69_1

