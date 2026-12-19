import SqPack.Draft.R19Flat_46_34_1_G0

import SqPack.Draft.R19Flat_46_34_1_G1

import SqPack.Draft.R19Flat_46_34_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_34_1.J0

noncomputable def parent0 : Box := ⟨24117248,24182784,18219008,18284544,229376,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨24117248,24182784,18219008,18284544,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨24133632,24150016,18284544,18317312,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨24117248,24150016,18284544,18317312,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨24117248,24150016,18284544,18317312,180224,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨24117248,24150016,18284544,18317312,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨24117248,24150016,18317312,18350080,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨24117248,24150016,18317312,18350080,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨24117248,24150016,18284544,18350080,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨24166400,24182784,18284544,18317312,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨24150016,24182784,18284544,18317312,131072,180224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨24150016,24182784,18284544,18317312,180224,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨24150016,24182784,18284544,18317312,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨24150016,24182784,18317312,18350080,131072,180224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨24150016,24182784,18317312,18350080,180224,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨24150016,24182784,18317312,18350080,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨24150016,24182784,18284544,18350080,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨24117248,24182784,18284544,18350080,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent8) (right := parent16) (by decide +kernel) join8 join16

noncomputable def parent18 : Box := ⟨24150016,24182784,18284544,18350080,229376,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨24117248,24182784,18284544,18350080,229376,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨24117248,24182784,18284544,18350080,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨24117248,24182784,18219008,18350080,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent20) (by decide +kernel) join1 join20

noncomputable def parent22 : Box := ⟨24182784,24248320,18219008,18284544,229376,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨24182784,24248320,18219008,18284544,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨24182784,24199168,18284544,18317312,131072,180224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨24182784,24215552,18284544,18317312,131072,180224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨24182784,24215552,18284544,18317312,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨24182784,24215552,18284544,18317312,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨24182784,24215552,18317312,18350080,131072,180224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨24182784,24215552,18317312,18350080,180224,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨24182784,24215552,18317312,18350080,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨24182784,24215552,18284544,18350080,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨24215552,24248320,18284544,18317312,131072,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨24215552,24248320,18284544,18317312,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨24215552,24248320,18317312,18350080,131072,180224⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨24215552,24248320,18317312,18350080,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B42.box) (by decide +kernel) join34 B42.good

noncomputable def parent36 : Box := ⟨24215552,24248320,18284544,18350080,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨24182784,24248320,18284544,18350080,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent31) (right := parent36) (by decide +kernel) join31 join36

noncomputable def parent38 : Box := ⟨24182784,24215552,18284544,18350080,229376,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨24182784,24248320,18284544,18350080,229376,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨24182784,24248320,18284544,18350080,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨24182784,24248320,18219008,18350080,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent40) (by decide +kernel) join23 join40

noncomputable def parent42 : Box := ⟨24117248,24248320,18219008,18350080,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent21) (right := parent41) (by decide +kernel) join21 join41

noncomputable def parent43 : Box := ⟨24117248,24182784,18219008,18284544,327680,425984⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨24117248,24182784,18219008,18284544,327680,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨24117248,24182784,18284544,18350080,327680,524288⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨24117248,24182784,18219008,18350080,327680,524288⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨24182784,24248320,18219008,18284544,327680,425984⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨24182784,24248320,18219008,18284544,327680,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨24182784,24248320,18284544,18350080,327680,425984⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨24182784,24248320,18284544,18350080,327680,524288⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨24182784,24248320,18219008,18350080,327680,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨24117248,24248320,18219008,18350080,327680,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent46) (right := parent51) (by decide +kernel) join46 join51

noncomputable def parent53 : Box := ⟨24117248,24248320,18219008,18350080,131072,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent42) (right := parent52) (by decide +kernel) join42 join52

noncomputable def parent54 : Box := ⟨24117248,24248320,18087936,18350080,131072,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent53) (by decide +kernel) B1.good join53

noncomputable def parent55 : Box := ⟨24248320,24313856,18219008,18284544,229376,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨24248320,24313856,18219008,18284544,131072,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent55) (by decide +kernel) B58.good join55

noncomputable def parent57 : Box := ⟨24248320,24281088,18284544,18317312,131072,180224⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨24248320,24281088,18284544,18317312,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨24248320,24281088,18317312,18350080,131072,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨24248320,24281088,18317312,18350080,131072,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨24248320,24281088,18284544,18350080,131072,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨24281088,24313856,18284544,18317312,131072,180224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨24281088,24313856,18284544,18317312,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B69.box) (by decide +kernel) join62 B69.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_46_34_1.J0

