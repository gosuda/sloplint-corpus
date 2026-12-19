import SqPack.Draft.W16Flat_46_45_1_G0

import SqPack.Draft.W16Flat_46_45_1_G1

import SqPack.Draft.W16Flat_46_45_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_45_1.J0

noncomputable def parent0 : Box := ⟨24117248,24150016,23592960,23625728,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨24117248,24150016,23592960,23625728,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨24117248,24150016,23625728,23658496,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨24117248,24150016,23625728,23658496,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨24117248,24150016,23592960,23658496,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨24150016,24182784,23592960,23625728,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨24150016,24182784,23592960,23625728,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨24150016,24182784,23625728,23658496,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨24150016,24182784,23625728,23658496,180224,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨24150016,24182784,23625728,23658496,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨24150016,24182784,23592960,23658496,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨24117248,24182784,23592960,23658496,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent4) (right := parent10) (by decide +kernel) join4 join10

noncomputable def parent12 : Box := ⟨24117248,24182784,23592960,23658496,229376,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent13 : Box := ⟨24117248,24182784,23592960,23658496,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨24117248,24182784,23658496,23724032,229376,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨24117248,24182784,23658496,23724032,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨24117248,24182784,23592960,23724032,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨24182784,24215552,23592960,23625728,131072,180224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent18 : Box := ⟨24182784,24215552,23592960,23625728,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨24182784,24215552,23625728,23658496,131072,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨24182784,24215552,23625728,23658496,180224,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨24182784,24215552,23625728,23658496,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨24182784,24215552,23592960,23658496,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨24215552,24248320,23592960,23625728,131072,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨24215552,24248320,23592960,23625728,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨24215552,24248320,23625728,23658496,131072,180224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨24215552,24248320,23625728,23658496,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨24215552,24248320,23625728,23658496,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨24215552,24248320,23592960,23658496,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨24182784,24248320,23592960,23658496,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent22) (right := parent28) (by decide +kernel) join22 join28

noncomputable def parent30 : Box := ⟨24182784,24248320,23592960,23658496,229376,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨24182784,24248320,23592960,23658496,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨24182784,24248320,23658496,23724032,229376,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨24182784,24248320,23658496,23724032,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨24182784,24248320,23592960,23724032,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨24117248,24248320,23592960,23724032,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent16) (right := parent34) (by decide +kernel) join16 join34

noncomputable def parent36 : Box := ⟨24117248,24182784,23658496,23724032,327680,425984⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨24117248,24182784,23658496,23724032,327680,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨24117248,24182784,23592960,23724032,327680,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent37) (by decide +kernel) B37.good join37

noncomputable def parent39 : Box := ⟨24182784,24248320,23658496,23724032,327680,425984⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨24182784,24248320,23658496,23724032,327680,524288⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨24182784,24248320,23592960,23724032,327680,524288⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent40) (by decide +kernel) B41.good join40

noncomputable def parent42 : Box := ⟨24117248,24248320,23592960,23724032,327680,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨24117248,24248320,23592960,23724032,131072,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent35) (right := parent42) (by decide +kernel) join35 join42

noncomputable def parent44 : Box := ⟨24117248,24248320,23592960,23855104,131072,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B45.box) (by decide +kernel) join43 B45.good

noncomputable def parent45 : Box := ⟨24248320,24281088,23592960,23625728,131072,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent46 : Box := ⟨24248320,24281088,23592960,23625728,131072,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B48.box) (by decide +kernel) join45 B48.good

noncomputable def parent47 : Box := ⟨24248320,24281088,23625728,23658496,131072,180224⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent48 : Box := ⟨24248320,24281088,23625728,23658496,180224,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨24248320,24281088,23625728,23658496,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨24248320,24281088,23592960,23658496,131072,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨24281088,24313856,23592960,23625728,131072,180224⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨24281088,24313856,23592960,23625728,131072,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨24281088,24313856,23625728,23658496,131072,180224⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨24281088,24313856,23625728,23658496,180224,229376⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨24281088,24313856,23625728,23658496,131072,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨24281088,24313856,23592960,23658496,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent55) (by decide +kernel) join52 join55

noncomputable def parent57 : Box := ⟨24248320,24313856,23592960,23658496,131072,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent50) (right := parent56) (by decide +kernel) join50 join56

noncomputable def parent58 : Box := ⟨24248320,24313856,23592960,23658496,229376,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent59 : Box := ⟨24248320,24313856,23592960,23658496,131072,327680⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨24248320,24313856,23658496,23724032,229376,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent61 : Box := ⟨24248320,24313856,23658496,23724032,131072,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent60) (by decide +kernel) B62.good join60

noncomputable def parent62 : Box := ⟨24248320,24313856,23592960,23724032,131072,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨24313856,24346624,23592960,23625728,131072,180224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_46_45_1.J0

