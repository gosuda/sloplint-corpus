import SqPack.Draft.W16Flat_34_14_1_G0

import SqPack.Draft.W16Flat_34_14_1_G1

import SqPack.Draft.W16Flat_34_14_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_14_1.J0

noncomputable def parent0 : Box := ⟨17825792,17956864,7733248,7864320,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨17825792,17956864,7733248,7864320,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨17825792,17956864,7602176,7864320,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨17956864,18087936,7733248,7864320,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨17956864,18087936,7733248,7864320,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨17956864,18087936,7602176,7864320,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨17825792,18087936,7602176,7864320,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨17825792,18087936,7340032,7864320,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨18087936,18350080,7340032,7602176,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨18186240,18219008,7733248,7798784,425984,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨18153472,18219008,7733248,7798784,425984,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨18153472,18219008,7733248,7798784,327680,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨18153472,18219008,7733248,7864320,327680,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨18087936,18219008,7733248,7864320,327680,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨18087936,18219008,7733248,7864320,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent13) (by decide +kernel) B12.good join13

noncomputable def parent15 : Box := ⟨18087936,18219008,7602176,7864320,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent14) (by decide +kernel) B11.good join14

noncomputable def parent16 : Box := ⟨18219008,18350080,7602176,7733248,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨18251776,18284544,7733248,7798784,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨18219008,18284544,7733248,7798784,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨18251776,18284544,7766016,7798784,229376,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent20 : Box := ⟨18251776,18284544,7733248,7798784,229376,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent19) (by decide +kernel) B25.good join19

noncomputable def parent21 : Box := ⟨18219008,18284544,7733248,7798784,229376,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨18219008,18284544,7733248,7798784,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨18219008,18284544,7798784,7864320,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨18219008,18251776,7798784,7864320,229376,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨18251776,18268160,7798784,7831552,278528,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨18251776,18284544,7798784,7831552,278528,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B35.box) (by decide +kernel) join25 B35.good

noncomputable def parent27 : Box := ⟨18251776,18284544,7798784,7831552,229376,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent26) (by decide +kernel) B32.good join26

noncomputable def parent28 : Box := ⟨18251776,18284544,7798784,7864320,229376,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B36.box) (by decide +kernel) join27 B36.good

noncomputable def parent29 : Box := ⟨18219008,18284544,7798784,7864320,229376,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨18219008,18284544,7798784,7864320,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent23) (right := parent29) (by decide +kernel) join23 join29

noncomputable def parent31 : Box := ⟨18219008,18284544,7733248,7864320,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent30) (by decide +kernel) join22 join30

noncomputable def parent32 : Box := ⟨18284544,18350080,7733248,7798784,229376,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨18284544,18350080,7733248,7798784,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent32) (by decide +kernel) B37.good join32

noncomputable def parent34 : Box := ⟨18284544,18317312,7798784,7831552,180224,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨18284544,18317312,7798784,7831552,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent34) (by decide +kernel) B40.good join34

noncomputable def parent36 : Box := ⟨18284544,18317312,7831552,7864320,131072,180224⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨18284544,18317312,7831552,7864320,180224,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent38 : Box := ⟨18284544,18317312,7831552,7864320,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨18284544,18317312,7798784,7864320,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent38) (by decide +kernel) join35 join38

noncomputable def parent40 : Box := ⟨18317312,18350080,7798784,7831552,131072,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨18317312,18350080,7798784,7831552,180224,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent42 : Box := ⟨18317312,18350080,7798784,7831552,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨18317312,18333696,7831552,7847936,131072,180224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨18317312,18333696,7831552,7864320,131072,180224⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B53.box) (by decide +kernel) join43 B53.good

noncomputable def parent45 : Box := ⟨18317312,18350080,7831552,7864320,131072,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B54.box) (by decide +kernel) join44 B54.good

noncomputable def parent46 : Box := ⟨18317312,18350080,7831552,7864320,180224,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent47 : Box := ⟨18317312,18350080,7831552,7864320,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨18317312,18350080,7798784,7864320,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent47) (by decide +kernel) join42 join47

noncomputable def parent49 : Box := ⟨18284544,18350080,7798784,7864320,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent39) (right := parent48) (by decide +kernel) join39 join48

noncomputable def parent50 : Box := ⟨18284544,18317312,7798784,7831552,229376,278528⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨18284544,18317312,7798784,7831552,229376,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B59.box) (by decide +kernel) join50 B59.good

noncomputable def parent52 : Box := ⟨18284544,18317312,7798784,7864320,229376,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B60.box) (by decide +kernel) join51 B60.good

noncomputable def parent53 : Box := ⟨18317312,18350080,7798784,7864320,229376,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent54 : Box := ⟨18284544,18350080,7798784,7864320,229376,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨18284544,18350080,7798784,7864320,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent49) (right := parent54) (by decide +kernel) join49 join54

noncomputable def parent56 : Box := ⟨18284544,18350080,7733248,7864320,131072,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent55) (by decide +kernel) join33 join55

noncomputable def parent57 : Box := ⟨18219008,18350080,7733248,7864320,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent31) (right := parent56) (by decide +kernel) join31 join56

noncomputable def parent58 : Box := ⟨18219008,18284544,7733248,7798784,327680,425984⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨18219008,18284544,7733248,7798784,425984,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨18219008,18284544,7733248,7798784,327680,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨18219008,18284544,7798784,7864320,327680,425984⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent62 : Box := ⟨18219008,18284544,7798784,7864320,327680,524288⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B69.box) (by decide +kernel) join61 B69.good

noncomputable def parent63 : Box := ⟨18219008,18284544,7733248,7864320,327680,524288⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_34_14_1.J0

