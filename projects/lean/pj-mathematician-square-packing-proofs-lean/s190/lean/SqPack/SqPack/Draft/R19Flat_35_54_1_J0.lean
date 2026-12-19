import SqPack.Draft.R19Flat_35_54_1_G0

import SqPack.Draft.R19Flat_35_54_1_G1

import SqPack.Draft.R19Flat_35_54_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_1.J0

noncomputable def parent0 : Box := ⟨18350080,18382848,28311552,28377088,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18382848,18415616,28311552,28344320,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨18382848,18415616,28311552,28344320,180224,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨18382848,18415616,28311552,28344320,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨18382848,18415616,28344320,28377088,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨18382848,18415616,28344320,28377088,180224,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨18382848,18415616,28344320,28377088,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨18382848,18415616,28311552,28377088,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨18350080,18415616,28311552,28377088,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent0) (right := parent7) (by decide +kernel) join0 join7

noncomputable def parent9 : Box := ⟨18350080,18415616,28311552,28377088,229376,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨18350080,18415616,28311552,28377088,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨18350080,18382848,28377088,28442624,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨18382848,18415616,28377088,28409856,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨18382848,18415616,28409856,28442624,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨18382848,18415616,28377088,28442624,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨18350080,18415616,28377088,28442624,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨18350080,18415616,28377088,28442624,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨18350080,18415616,28311552,28442624,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent16) (by decide +kernel) join10 join16

noncomputable def parent18 : Box := ⟨18415616,18448384,28311552,28344320,229376,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨18415616,18448384,28311552,28377088,229376,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨18415616,18481152,28311552,28377088,229376,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨18415616,18481152,28311552,28377088,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent20) (by decide +kernel) B19.good join20

noncomputable def parent22 : Box := ⟨18415616,18481152,28311552,28442624,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨18350080,18481152,28311552,28442624,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent17) (right := parent22) (by decide +kernel) join17 join22

noncomputable def parent24 : Box := ⟨18415616,18481152,28311552,28377088,327680,425984⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨18415616,18481152,28311552,28377088,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨18415616,18481152,28377088,28442624,327680,425984⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨18415616,18481152,28377088,28442624,327680,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨18415616,18481152,28311552,28442624,327680,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨18350080,18481152,28311552,28442624,327680,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent28) (by decide +kernel) B25.good join28

noncomputable def parent30 : Box := ⟨18350080,18481152,28311552,28442624,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent23) (right := parent29) (by decide +kernel) join23 join29

noncomputable def parent31 : Box := ⟨18350080,18382848,28442624,28508160,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent32 : Box := ⟨18382848,18415616,28442624,28475392,131072,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨18382848,18415616,28442624,28475392,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B36.box) (by decide +kernel) join32 B36.good

noncomputable def parent34 : Box := ⟨18382848,18415616,28475392,28508160,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨18382848,18415616,28442624,28508160,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨18350080,18415616,28442624,28508160,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨18350080,18415616,28442624,28508160,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B39.box) (by decide +kernel) join36 B39.good

noncomputable def parent38 : Box := ⟨18350080,18382848,28508160,28573696,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent39 : Box := ⟨18382848,18415616,28508160,28540928,180224,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨18382848,18415616,28508160,28540928,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨18382848,18415616,28540928,28573696,131072,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨18382848,18415616,28540928,28573696,180224,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨18382848,18415616,28540928,28573696,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨18382848,18415616,28508160,28573696,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨18350080,18415616,28508160,28573696,131072,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent38) (right := parent44) (by decide +kernel) join38 join44

noncomputable def parent46 : Box := ⟨18350080,18415616,28508160,28573696,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨18350080,18415616,28442624,28573696,131072,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent46) (by decide +kernel) join37 join46

noncomputable def parent48 : Box := ⟨18415616,18481152,28442624,28508160,229376,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨18415616,18481152,28442624,28508160,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨18415616,18481152,28442624,28573696,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B53.box) (by decide +kernel) join49 B53.good

noncomputable def parent51 : Box := ⟨18350080,18481152,28442624,28573696,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent47) (right := parent50) (by decide +kernel) join47 join50

noncomputable def parent52 : Box := ⟨18415616,18481152,28442624,28508160,327680,425984⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨18415616,18481152,28442624,28508160,327680,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨18415616,18481152,28508160,28573696,327680,425984⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨18415616,18481152,28508160,28573696,327680,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B60.box) (by decide +kernel) join54 B60.good

noncomputable def parent56 : Box := ⟨18415616,18481152,28442624,28573696,327680,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨18350080,18481152,28442624,28573696,327680,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent56) (by decide +kernel) B54.good join56

noncomputable def parent58 : Box := ⟨18350080,18481152,28442624,28573696,131072,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent51) (right := parent57) (by decide +kernel) join51 join57

noncomputable def parent59 : Box := ⟨18350080,18481152,28311552,28573696,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent58) (by decide +kernel) join30 join58

noncomputable def parent60 : Box := ⟨18481152,18612224,28311552,28573696,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent61 : Box := ⟨18350080,18612224,28311552,28573696,131072,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨18350080,18382848,28573696,28606464,131072,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent63 : Box := ⟨18350080,18382848,28606464,28639232,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_35_54_1.J0

