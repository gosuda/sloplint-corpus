import SqPack.Draft.W16Flat_52_34_1_G0

import SqPack.Draft.W16Flat_52_34_1_G1

import SqPack.Draft.W16Flat_52_34_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_34_1



noncomputable def parent0 : Box := ⟨27262976,27328512,18219008,18284544,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨27262976,27295744,18284544,18317312,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨27262976,27295744,18284544,18350080,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨27295744,27328512,18284544,18350080,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨27262976,27328512,18284544,18350080,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨27262976,27328512,18284544,18350080,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨27262976,27328512,18219008,18350080,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨27361280,27394048,18284544,18350080,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨27328512,27394048,18284544,18350080,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨27328512,27394048,18284544,18350080,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨27328512,27394048,18219008,18350080,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨27262976,27394048,18219008,18350080,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨27262976,27328512,18219008,18350080,327680,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨27262976,27394048,18219008,18350080,327680,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨27262976,27394048,18219008,18350080,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨27262976,27394048,18087936,18350080,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent14) (by decide +kernel) B1.good join14

noncomputable def parent16 : Box := ⟨27394048,27459584,18284544,18350080,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨27394048,27459584,18284544,18350080,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨27394048,27459584,18219008,18350080,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨27492352,27525120,18284544,18350080,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨27459584,27525120,18284544,18350080,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent19) (by decide +kernel) B24.good join19

noncomputable def parent21 : Box := ⟨27459584,27525120,18284544,18350080,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨27459584,27525120,18219008,18350080,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨27394048,27525120,18219008,18350080,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨27394048,27525120,18219008,18350080,327680,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨27394048,27525120,18219008,18350080,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨27394048,27525120,18087936,18350080,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent25) (by decide +kernel) B18.good join25

noncomputable def parent27 : Box := ⟨27262976,27525120,18087936,18350080,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent15) (right := parent26) (by decide +kernel) join15 join26

noncomputable def parent28 : Box := ⟨27262976,27525120,17825792,18350080,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent27) (by decide +kernel) B0.good join27

noncomputable def parent29 : Box := ⟨27525120,27590656,18284544,18350080,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨27525120,27590656,18284544,18350080,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨27525120,27590656,18219008,18350080,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨27590656,27656192,18284544,18350080,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨27590656,27656192,18284544,18350080,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨27590656,27656192,18219008,18350080,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨27525120,27656192,18219008,18350080,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent31) (right := parent34) (by decide +kernel) join31 join34

noncomputable def parent36 : Box := ⟨27525120,27656192,18219008,18350080,327680,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨27525120,27656192,18219008,18350080,131072,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨27525120,27656192,18087936,18350080,131072,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent37) (by decide +kernel) B31.good join37

noncomputable def parent39 : Box := ⟨27656192,27721728,18284544,18350080,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨27656192,27721728,18284544,18350080,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨27656192,27721728,18219008,18350080,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent40) (by decide +kernel) B43.good join40

noncomputable def parent42 : Box := ⟨27721728,27754496,18284544,18350080,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨27754496,27787264,18284544,18350080,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨27721728,27787264,18284544,18350080,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨27721728,27787264,18284544,18350080,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B52.box) (by decide +kernel) join44 B52.good

noncomputable def parent46 : Box := ⟨27721728,27787264,18219008,18350080,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨27656192,27787264,18219008,18350080,131072,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent41) (right := parent46) (by decide +kernel) join41 join46

noncomputable def parent48 : Box := ⟨27656192,27787264,18219008,18350080,327680,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨27656192,27787264,18219008,18350080,131072,524288⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨27656192,27787264,18087936,18350080,131072,524288⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent49) (by decide +kernel) B42.good join49

noncomputable def parent51 : Box := ⟨27525120,27787264,18087936,18350080,131072,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent38) (right := parent50) (by decide +kernel) join38 join50

noncomputable def parent52 : Box := ⟨27525120,27787264,17825792,18350080,131072,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent51) (by decide +kernel) B30.good join51

noncomputable def parent53 : Box := ⟨27262976,27787264,17825792,18350080,131072,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent28) (right := parent52) (by decide +kernel) join28 join52



theorem top : parent53 = standardBox 47 29 0 := by decide +kernel

theorem good : RootGood (standardBox 47 29 0) := top ▸ join53

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_52_34_1

