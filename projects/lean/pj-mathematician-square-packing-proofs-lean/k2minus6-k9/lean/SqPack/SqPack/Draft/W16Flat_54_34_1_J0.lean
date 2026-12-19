import SqPack.Draft.W16Flat_54_34_1_G0

import SqPack.Draft.W16Flat_54_34_1_G1

import SqPack.Draft.W16Flat_54_34_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J0

noncomputable def parent0 : Box := ⟨28311552,28344320,18284544,18317312,180224,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨28311552,28344320,18284544,18317312,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨28311552,28344320,18317312,18350080,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨28311552,28344320,18317312,18350080,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨28311552,28344320,18284544,18350080,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨28344320,28377088,18284544,18317312,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨28344320,28377088,18317312,18350080,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨28344320,28377088,18317312,18350080,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B13.box) (by decide +kernel) join6 B13.good

noncomputable def parent8 : Box := ⟨28344320,28377088,18284544,18350080,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨28311552,28377088,18284544,18350080,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨28311552,28377088,18284544,18350080,229376,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨28311552,28377088,18284544,18350080,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨28311552,28377088,18219008,18350080,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent11) (by decide +kernel) B2.good join11

noncomputable def parent13 : Box := ⟨28377088,28409856,18284544,18317312,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨28377088,28409856,18317312,18350080,131072,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨28377088,28409856,18317312,18350080,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨28377088,28409856,18284544,18350080,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨28409856,28442624,18284544,18317312,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨28409856,28442624,18317312,18350080,131072,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨28409856,28442624,18317312,18350080,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B26.box) (by decide +kernel) join18 B26.good

noncomputable def parent20 : Box := ⟨28409856,28442624,18284544,18350080,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨28377088,28442624,18284544,18350080,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent16) (right := parent20) (by decide +kernel) join16 join20

noncomputable def parent22 : Box := ⟨28377088,28442624,18284544,18350080,229376,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨28377088,28442624,18284544,18350080,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨28377088,28442624,18219008,18350080,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent23) (by decide +kernel) B16.good join23

noncomputable def parent25 : Box := ⟨28311552,28442624,18219008,18350080,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent12) (right := parent24) (by decide +kernel) join12 join24

noncomputable def parent26 : Box := ⟨28311552,28377088,18219008,18284544,327680,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨28311552,28377088,18219008,18350080,327680,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨28377088,28442624,18219008,18350080,327680,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨28311552,28442624,18219008,18350080,327680,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨28311552,28442624,18219008,18350080,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨28311552,28442624,18087936,18350080,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent30) (by decide +kernel) B1.good join30

noncomputable def parent32 : Box := ⟨28442624,28475392,18284544,18317312,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨28442624,28475392,18317312,18350080,131072,180224⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨28442624,28475392,18317312,18350080,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨28442624,28475392,18284544,18350080,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨28475392,28508160,18284544,18317312,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨28475392,28508160,18317312,18350080,131072,180224⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨28475392,28508160,18317312,18350080,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B45.box) (by decide +kernel) join37 B45.good

noncomputable def parent39 : Box := ⟨28475392,28508160,18284544,18350080,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨28442624,28508160,18284544,18350080,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨28442624,28508160,18284544,18350080,229376,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨28442624,28508160,18284544,18350080,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨28442624,28508160,18219008,18350080,131072,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent42) (by decide +kernel) B35.good join42

noncomputable def parent44 : Box := ⟨28508160,28540928,18284544,18317312,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨28508160,28540928,18317312,18350080,131072,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨28508160,28540928,18317312,18350080,131072,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B53.box) (by decide +kernel) join45 B53.good

noncomputable def parent47 : Box := ⟨28508160,28540928,18284544,18350080,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨28540928,28573696,18284544,18317312,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨28540928,28573696,18317312,18350080,131072,180224⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent50 : Box := ⟨28540928,28573696,18317312,18350080,131072,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B58.box) (by decide +kernel) join49 B58.good

noncomputable def parent51 : Box := ⟨28540928,28573696,18284544,18350080,131072,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨28508160,28573696,18284544,18350080,131072,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent47) (right := parent51) (by decide +kernel) join47 join51

noncomputable def parent53 : Box := ⟨28540928,28573696,18284544,18350080,229376,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent54 : Box := ⟨28508160,28573696,18284544,18350080,229376,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent53) (by decide +kernel) B59.good join53

noncomputable def parent55 : Box := ⟨28508160,28573696,18284544,18350080,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨28508160,28573696,18219008,18350080,131072,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent55) (by decide +kernel) B48.good join55

noncomputable def parent57 : Box := ⟨28442624,28573696,18219008,18350080,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent43) (right := parent56) (by decide +kernel) join43 join56

noncomputable def parent58 : Box := ⟨28442624,28508160,18219008,18350080,327680,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨28508160,28573696,18219008,18350080,327680,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨28442624,28573696,18219008,18350080,327680,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨28442624,28573696,18219008,18350080,131072,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨28442624,28573696,18087936,18350080,131072,524288⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent61) (by decide +kernel) B34.good join61

noncomputable def parent63 : Box := ⟨28311552,28573696,18087936,18350080,131072,524288⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent31) (right := parent62) (by decide +kernel) join31 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J0

