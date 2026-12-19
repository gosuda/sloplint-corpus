import SqPack.Draft.W13Flat_34_64_1_G0

import SqPack.Draft.W13Flat_34_64_1_G1

import SqPack.Draft.W13Flat_34_64_1_G2

import SqPack.Draft.W13Flat_34_64_1_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_34_64_1.J0

noncomputable def parent0 : Box := ⟨17858560,17891328,34013184,34078720,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨17825792,17891328,34013184,34078720,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨17825792,17891328,34013184,34078720,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨17825792,17891328,33947648,34078720,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨17891328,17956864,34013184,34078720,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨17891328,17956864,33947648,34078720,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨17825792,17956864,33947648,34078720,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨17825792,17956864,33947648,34078720,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨17825792,17956864,33816576,34078720,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent7) (by decide +kernel) B1.good join7

noncomputable def parent9 : Box := ⟨17956864,18022400,34013184,34078720,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨17956864,18022400,33947648,34078720,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨18022400,18087936,34013184,34078720,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨18022400,18087936,34013184,34078720,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨18022400,18087936,33947648,34078720,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨17956864,18087936,33947648,34078720,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨17956864,18087936,33947648,34078720,327680,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨17956864,18087936,33947648,34078720,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨17956864,18087936,33816576,34078720,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent16) (by decide +kernel) B11.good join16

noncomputable def parent18 : Box := ⟨17825792,18087936,33816576,34078720,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent8) (right := parent17) (by decide +kernel) join8 join17

noncomputable def parent19 : Box := ⟨17825792,18087936,33554432,34078720,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent18) (by decide +kernel) B0.good join18

noncomputable def parent20 : Box := ⟨18219008,18350080,33554432,33685504,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨18219008,18350080,33554432,33685504,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨18219008,18350080,33685504,33816576,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨18219008,18350080,33554432,33816576,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨18087936,18350080,33554432,33816576,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent23) (by decide +kernel) B21.good join23

noncomputable def parent25 : Box := ⟨18087936,18153472,34013184,34078720,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨18087936,18153472,34013184,34078720,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨18087936,18153472,33947648,34078720,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨18186240,18219008,34013184,34078720,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨18153472,18219008,34013184,34078720,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨18153472,18219008,34013184,34078720,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B36.box) (by decide +kernel) join29 B36.good

noncomputable def parent31 : Box := ⟨18153472,18219008,33947648,34078720,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨18087936,18219008,33947648,34078720,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨18153472,18219008,33947648,34078720,327680,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨18087936,18219008,33947648,34078720,327680,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨18087936,18219008,33947648,34078720,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨18087936,18219008,33816576,34078720,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent35) (by decide +kernel) B27.good join35

noncomputable def parent37 : Box := ⟨18219008,18350080,33816576,33947648,327680,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨18219008,18350080,33816576,33947648,131072,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent37) (by decide +kernel) B40.good join37

noncomputable def parent39 : Box := ⟨18219008,18284544,33947648,34013184,229376,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨18219008,18284544,33947648,34013184,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨18219008,18251776,34013184,34078720,131072,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨18251776,18284544,34013184,34078720,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨18219008,18284544,34013184,34078720,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨18219008,18284544,34013184,34078720,229376,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨18219008,18284544,34013184,34078720,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨18219008,18284544,33947648,34078720,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent45) (by decide +kernel) join40 join45

noncomputable def parent47 : Box := ⟨18317312,18350080,33980416,34013184,229376,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent48 : Box := ⟨18317312,18350080,33947648,34013184,229376,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent47) (by decide +kernel) B54.good join47

noncomputable def parent49 : Box := ⟨18284544,18350080,33947648,34013184,229376,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent48) (by decide +kernel) B53.good join48

noncomputable def parent50 : Box := ⟨18284544,18350080,33947648,34013184,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent49) (by decide +kernel) B52.good join49

noncomputable def parent51 : Box := ⟨18284544,18317312,34013184,34045952,131072,180224⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨18284544,18317312,34013184,34045952,180224,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent53 : Box := ⟨18284544,18317312,34013184,34045952,131072,229376⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨18300928,18317312,34045952,34078720,131072,180224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent55 : Box := ⟨18284544,18317312,34045952,34078720,131072,180224⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent54) (by decide +kernel) B61.good join54

noncomputable def parent56 : Box := ⟨18284544,18317312,34045952,34078720,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B64.box) (by decide +kernel) join55 B64.good

noncomputable def parent57 : Box := ⟨18284544,18317312,34013184,34078720,131072,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨18333696,18350080,34013184,34045952,131072,180224⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent59 : Box := ⟨18317312,18350080,34013184,34045952,131072,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent58) (by decide +kernel) B65.good join58

noncomputable def parent60 : Box := ⟨18317312,18350080,34013184,34045952,180224,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent61 : Box := ⟨18317312,18350080,34013184,34045952,131072,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨18333696,18350080,34045952,34078720,131072,180224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent63 : Box := ⟨18317312,18350080,34045952,34078720,131072,180224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent62) (by decide +kernel) B70.good join62

#print axioms join63

end SqPack.Funded.W13.Tree.R19Flat.K_34_64_1.J0

