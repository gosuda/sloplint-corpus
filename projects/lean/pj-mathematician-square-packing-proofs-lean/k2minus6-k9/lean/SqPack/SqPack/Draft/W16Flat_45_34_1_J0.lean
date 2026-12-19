import SqPack.Draft.W16Flat_45_34_1_G0

import SqPack.Draft.W16Flat_45_34_1_G1

import SqPack.Draft.W16Flat_45_34_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J0

noncomputable def parent0 : Box := ⟨23592960,23658496,17825792,17891328,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23592960,23658496,17825792,17891328,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨23592960,23658496,17891328,17956864,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨23592960,23658496,17891328,17956864,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨23592960,23658496,17825792,17956864,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨23592960,23724032,17825792,17956864,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨23592960,23724032,17825792,17956864,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨23592960,23658496,17956864,18022400,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨23592960,23658496,17956864,18022400,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨23592960,23625728,18022400,18087936,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨23592960,23658496,18022400,18087936,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨23592960,23658496,18022400,18087936,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨23592960,23658496,17956864,18087936,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨23592960,23724032,17956864,18087936,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨23592960,23724032,17956864,18087936,327680,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨23592960,23724032,17956864,18087936,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨23592960,23724032,17825792,18087936,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent15) (by decide +kernel) join6 join15

noncomputable def parent17 : Box := ⟨23592960,23855104,17825792,18087936,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B18.box) (by decide +kernel) join16 B18.good

noncomputable def parent18 : Box := ⟨23592960,23625728,18120704,18153472,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨23592960,23625728,18087936,18153472,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨23592960,23658496,18087936,18153472,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨23592960,23658496,18087936,18153472,229376,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨23592960,23658496,18087936,18153472,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨23592960,23625728,18153472,18186240,131072,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨23592960,23625728,18153472,18186240,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨23592960,23625728,18186240,18219008,131072,180224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨23592960,23625728,18186240,18219008,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨23592960,23625728,18153472,18219008,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨23625728,23658496,18186240,18219008,131072,180224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨23625728,23658496,18186240,18219008,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨23625728,23658496,18153472,18219008,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨23592960,23658496,18153472,18219008,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨23625728,23658496,18153472,18219008,229376,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨23592960,23658496,18153472,18219008,229376,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨23592960,23658496,18153472,18219008,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨23592960,23658496,18087936,18219008,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent34) (by decide +kernel) join22 join34

noncomputable def parent36 : Box := ⟨23658496,23724032,18087936,18219008,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨23592960,23724032,18087936,18219008,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨23592960,23658496,18153472,18219008,327680,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨23592960,23658496,18087936,18219008,327680,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent38) (by decide +kernel) B40.good join38

noncomputable def parent40 : Box := ⟨23658496,23724032,18153472,18219008,327680,425984⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨23658496,23691264,18186240,18219008,475136,524288⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨23658496,23691264,18186240,18219008,425984,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent41) (by decide +kernel) B47.good join41

noncomputable def parent43 : Box := ⟨23658496,23691264,18153472,18219008,425984,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent42) (by decide +kernel) B46.good join42

noncomputable def parent44 : Box := ⟨23707648,23724032,18202624,18219008,450560,475136⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent45 : Box := ⟨23707648,23724032,18202624,18219008,425984,475136⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent44) (by decide +kernel) B53.good join44

noncomputable def parent46 : Box := ⟨23707648,23724032,18186240,18219008,425984,475136⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent45) (by decide +kernel) B52.good join45

noncomputable def parent47 : Box := ⟨23691264,23724032,18186240,18219008,425984,475136⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent46) (by decide +kernel) B51.good join46

noncomputable def parent48 : Box := ⟨23707648,23724032,18186240,18219008,475136,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent49 : Box := ⟨23691264,23724032,18186240,18219008,475136,524288⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent48) (by decide +kernel) B56.good join48

noncomputable def parent50 : Box := ⟨23691264,23724032,18186240,18219008,425984,524288⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨23691264,23724032,18153472,18219008,425984,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent50) (by decide +kernel) B50.good join50

noncomputable def parent52 : Box := ⟨23658496,23724032,18153472,18219008,425984,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent43) (right := parent51) (by decide +kernel) join43 join51

noncomputable def parent53 : Box := ⟨23658496,23724032,18153472,18219008,327680,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent40) (right := parent52) (by decide +kernel) join40 join52

noncomputable def parent54 : Box := ⟨23658496,23724032,18087936,18219008,327680,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent53) (by decide +kernel) B43.good join53

noncomputable def parent55 : Box := ⟨23592960,23724032,18087936,18219008,327680,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent39) (right := parent54) (by decide +kernel) join39 join54

noncomputable def parent56 : Box := ⟨23592960,23724032,18087936,18219008,131072,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent37) (right := parent55) (by decide +kernel) join37 join55

noncomputable def parent57 : Box := ⟨23609344,23625728,18219008,18251776,131072,180224⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨23592960,23625728,18219008,18251776,131072,180224⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent57) (by decide +kernel) B59.good join57

noncomputable def parent59 : Box := ⟨23592960,23625728,18219008,18251776,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B62.box) (by decide +kernel) join58 B62.good

noncomputable def parent60 : Box := ⟨23609344,23625728,18268160,18284544,131072,155648⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨23609344,23625728,18268160,18284544,131072,180224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B67.box) (by decide +kernel) join60 B67.good

noncomputable def parent62 : Box := ⟨23609344,23625728,18251776,18284544,131072,180224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent61) (by decide +kernel) B64.good join61

noncomputable def parent63 : Box := ⟨23592960,23625728,18251776,18284544,131072,180224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent62) (by decide +kernel) B63.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J0

