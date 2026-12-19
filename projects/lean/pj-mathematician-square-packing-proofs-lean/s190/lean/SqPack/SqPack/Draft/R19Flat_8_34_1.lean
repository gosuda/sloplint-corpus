import SqPack.Draft.R19Flat_8_34_1_G0

import SqPack.Draft.R19Flat_8_34_1_G1

import SqPack.Draft.R19Flat_8_34_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_8_34_1



noncomputable def parent0 : Box := ⟨4194304,4227072,18317312,18350080,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨4194304,4227072,18317312,18350080,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B6.box) (by decide +kernel) join0 B6.good

noncomputable def parent2 : Box := ⟨4194304,4227072,18284544,18350080,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨4227072,4259840,18317312,18350080,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨4227072,4259840,18317312,18350080,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B10.box) (by decide +kernel) join3 B10.good

noncomputable def parent5 : Box := ⟨4227072,4259840,18284544,18350080,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨4194304,4259840,18284544,18350080,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨4194304,4259840,18284544,18350080,229376,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨4194304,4259840,18284544,18350080,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨4194304,4259840,18219008,18350080,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent8) (by decide +kernel) B2.good join8

noncomputable def parent10 : Box := ⟨4259840,4292608,18317312,18350080,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨4259840,4292608,18284544,18350080,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨4292608,4325376,18317312,18350080,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨4292608,4325376,18284544,18350080,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨4259840,4325376,18284544,18350080,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨4259840,4325376,18284544,18350080,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨4259840,4325376,18219008,18350080,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent15) (by decide +kernel) B13.good join15

noncomputable def parent17 : Box := ⟨4194304,4325376,18219008,18350080,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨4194304,4259840,18284544,18350080,327680,425984⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨4194304,4259840,18284544,18350080,327680,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨4194304,4259840,18219008,18350080,327680,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨4259840,4325376,18284544,18350080,327680,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨4259840,4325376,18219008,18350080,327680,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨4194304,4325376,18219008,18350080,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨4194304,4325376,18219008,18350080,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨4194304,4325376,18087936,18350080,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent24) (by decide +kernel) B1.good join24

noncomputable def parent26 : Box := ⟨4325376,4358144,18317312,18350080,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨4325376,4358144,18284544,18350080,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨4325376,4390912,18284544,18350080,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨4325376,4390912,18284544,18350080,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨4325376,4390912,18219008,18350080,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent29) (by decide +kernel) B29.good join29

noncomputable def parent31 : Box := ⟨4390912,4456448,18284544,18350080,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨4390912,4456448,18284544,18350080,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B38.box) (by decide +kernel) join31 B38.good

noncomputable def parent33 : Box := ⟨4390912,4456448,18219008,18350080,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨4325376,4456448,18219008,18350080,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨4325376,4456448,18219008,18350080,327680,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨4325376,4456448,18219008,18350080,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨4325376,4456448,18087936,18350080,131072,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent36) (by decide +kernel) B28.good join36

noncomputable def parent38 : Box := ⟨4194304,4456448,18087936,18350080,131072,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent25) (right := parent37) (by decide +kernel) join25 join37

noncomputable def parent39 : Box := ⟨4194304,4456448,17825792,18350080,131072,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent38) (by decide +kernel) B0.good join38

noncomputable def parent40 : Box := ⟨4456448,4521984,18284544,18350080,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨4456448,4521984,18284544,18350080,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨4456448,4521984,18219008,18350080,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨4521984,4587520,18284544,18350080,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨4521984,4587520,18284544,18350080,131072,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B50.box) (by decide +kernel) join43 B50.good

noncomputable def parent45 : Box := ⟨4521984,4587520,18219008,18350080,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨4456448,4587520,18219008,18350080,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨4456448,4587520,18219008,18350080,131072,524288⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨4456448,4587520,18087936,18350080,131072,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent47) (by decide +kernel) B42.good join47

noncomputable def parent49 : Box := ⟨4587520,4653056,18284544,18350080,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨4587520,4653056,18284544,18350080,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨4587520,4653056,18219008,18350080,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨4653056,4718592,18284544,18350080,131072,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent53 : Box := ⟨4653056,4718592,18284544,18350080,131072,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B60.box) (by decide +kernel) join52 B60.good

noncomputable def parent54 : Box := ⟨4653056,4718592,18219008,18350080,131072,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent53) (by decide +kernel) B57.good join53

noncomputable def parent55 : Box := ⟨4587520,4718592,18219008,18350080,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent51) (right := parent54) (by decide +kernel) join51 join54

noncomputable def parent56 : Box := ⟨4587520,4718592,18219008,18350080,131072,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨4587520,4718592,18087936,18350080,131072,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent56) (by decide +kernel) B52.good join56

noncomputable def parent58 : Box := ⟨4456448,4718592,18087936,18350080,131072,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent48) (right := parent57) (by decide +kernel) join48 join57

noncomputable def parent59 : Box := ⟨4456448,4718592,17825792,18350080,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent58) (by decide +kernel) B41.good join58

noncomputable def parent60 : Box := ⟨4194304,4718592,17825792,18350080,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent39) (right := parent59) (by decide +kernel) join39 join59



theorem top : parent60 = standardBox 3 29 0 := by decide +kernel

theorem good : RootGood (standardBox 3 29 0) := top ▸ join60

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_8_34_1

