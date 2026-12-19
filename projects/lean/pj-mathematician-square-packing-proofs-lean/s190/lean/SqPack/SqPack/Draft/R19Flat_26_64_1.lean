import SqPack.Draft.R19Flat_26_64_1_G0

import SqPack.Draft.R19Flat_26_64_1_G1

import SqPack.Draft.R19Flat_26_64_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_64_1



noncomputable def parent0 : Box := ⟨13631488,13664256,34013184,34078720,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨13664256,13697024,34013184,34078720,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨13631488,13697024,34013184,34078720,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨13631488,13697024,34013184,34078720,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨13631488,13697024,33947648,34078720,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨13697024,13729792,34045952,34078720,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨13697024,13729792,34013184,34078720,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨13729792,13762560,34045952,34078720,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨13729792,13762560,34013184,34078720,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨13697024,13762560,34013184,34078720,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨13697024,13762560,34013184,34078720,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨13697024,13762560,33947648,34078720,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent10) (by decide +kernel) B8.good join10

noncomputable def parent12 : Box := ⟨13631488,13762560,33947648,34078720,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent4) (right := parent11) (by decide +kernel) join4 join11

noncomputable def parent13 : Box := ⟨13631488,13697024,33947648,34078720,327680,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨13697024,13762560,33947648,34078720,327680,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨13631488,13762560,33947648,34078720,327680,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨13631488,13762560,33947648,34078720,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨13631488,13762560,33816576,34078720,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent16) (by decide +kernel) B1.good join16

noncomputable def parent18 : Box := ⟨13762560,13795328,34013184,34078720,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨13795328,13828096,34013184,34078720,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨13762560,13828096,34013184,34078720,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨13762560,13828096,34013184,34078720,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨13762560,13828096,33947648,34078720,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent21) (by decide +kernel) B21.good join21

noncomputable def parent23 : Box := ⟨13828096,13860864,34045952,34078720,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨13828096,13860864,34013184,34078720,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨13828096,13893632,34013184,34078720,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B31.box) (by decide +kernel) join24 B31.good

noncomputable def parent26 : Box := ⟨13828096,13893632,34013184,34078720,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨13828096,13893632,33947648,34078720,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨13762560,13893632,33947648,34078720,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent22) (right := parent27) (by decide +kernel) join22 join27

noncomputable def parent29 : Box := ⟨13762560,13828096,33947648,34078720,327680,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨13762560,13893632,33947648,34078720,327680,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨13762560,13893632,33947648,34078720,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨13762560,13893632,33816576,34078720,131072,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent31) (by decide +kernel) B20.good join31

noncomputable def parent33 : Box := ⟨13631488,13893632,33816576,34078720,131072,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent17) (right := parent32) (by decide +kernel) join17 join32

noncomputable def parent34 : Box := ⟨13631488,13893632,33554432,34078720,131072,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent33) (by decide +kernel) B0.good join33

noncomputable def parent35 : Box := ⟨13893632,13959168,34013184,34078720,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨13893632,13959168,34013184,34078720,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨13893632,13959168,33947648,34078720,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨13959168,14024704,34013184,34078720,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨13959168,14024704,34013184,34078720,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨13959168,14024704,33947648,34078720,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨13893632,14024704,33947648,34078720,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨13893632,14024704,33947648,34078720,327680,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨13893632,14024704,33947648,34078720,131072,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨13893632,14024704,33816576,34078720,131072,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent43) (by decide +kernel) B37.good join43

noncomputable def parent45 : Box := ⟨14024704,14090240,34013184,34078720,131072,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨14024704,14090240,34013184,34078720,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B52.box) (by decide +kernel) join45 B52.good

noncomputable def parent47 : Box := ⟨14024704,14090240,33947648,34078720,131072,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨14090240,14155776,34013184,34078720,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨14090240,14155776,34013184,34078720,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B56.box) (by decide +kernel) join48 B56.good

noncomputable def parent50 : Box := ⟨14090240,14155776,33947648,34078720,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent49) (by decide +kernel) B53.good join49

noncomputable def parent51 : Box := ⟨14024704,14155776,33947648,34078720,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent47) (right := parent50) (by decide +kernel) join47 join50

noncomputable def parent52 : Box := ⟨14024704,14155776,33947648,34078720,327680,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨14024704,14155776,33947648,34078720,131072,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨14024704,14155776,33816576,34078720,131072,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent53) (by decide +kernel) B48.good join53

noncomputable def parent55 : Box := ⟨13893632,14155776,33816576,34078720,131072,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent44) (right := parent54) (by decide +kernel) join44 join54

noncomputable def parent56 : Box := ⟨13893632,14155776,33554432,34078720,131072,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent55) (by decide +kernel) B36.good join55

noncomputable def parent57 : Box := ⟨13631488,14155776,33554432,34078720,131072,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent34) (right := parent56) (by decide +kernel) join34 join56



theorem top : parent57 = standardBox 21 59 0 := by decide +kernel

theorem good : RootGood (standardBox 21 59 0) := top ▸ join57

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_26_64_1

