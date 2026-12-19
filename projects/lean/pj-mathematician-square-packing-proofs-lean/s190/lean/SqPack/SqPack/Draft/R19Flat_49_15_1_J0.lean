import SqPack.Draft.R19Flat_49_15_1_G0

import SqPack.Draft.R19Flat_49_15_1_G1

import SqPack.Draft.R19Flat_49_15_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_15_1.J0

noncomputable def parent0 : Box := ⟨25690112,25722880,7897088,7929856,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨25690112,25722880,7897088,7929856,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨25690112,25722880,7864320,7929856,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨25722880,25755648,7864320,7929856,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨25690112,25755648,7864320,7929856,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨25690112,25755648,7864320,7929856,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨25690112,25755648,7929856,7995392,229376,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨25690112,25755648,7929856,7995392,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨25690112,25755648,7864320,7995392,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨25755648,25821184,7864320,7929856,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨25755648,25821184,7864320,7929856,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨25755648,25821184,7864320,7995392,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨25690112,25821184,7864320,7995392,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨25690112,25755648,7929856,7995392,327680,425984⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨25690112,25755648,7929856,7995392,327680,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨25690112,25755648,7864320,7995392,327680,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨25755648,25821184,7929856,7995392,327680,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨25755648,25821184,7864320,7995392,327680,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨25690112,25821184,7864320,7995392,327680,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨25690112,25821184,7864320,7995392,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent12) (right := parent18) (by decide +kernel) join12 join18

noncomputable def parent20 : Box := ⟨25690112,25821184,7864320,8126464,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B21.box) (by decide +kernel) join19 B21.good

noncomputable def parent21 : Box := ⟨25821184,25886720,7864320,7929856,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent22 : Box := ⟨25821184,25886720,7864320,7929856,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨25821184,25886720,7864320,7995392,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨25886720,25952256,7864320,7929856,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨25886720,25952256,7864320,7929856,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨25886720,25952256,7929856,7995392,229376,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨25886720,25952256,7929856,7995392,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨25886720,25952256,7864320,7995392,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨25821184,25952256,7864320,7995392,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨25821184,25952256,7864320,7995392,327680,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨25821184,25952256,7864320,7995392,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨25821184,25952256,7864320,8126464,131072,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B34.box) (by decide +kernel) join31 B34.good

noncomputable def parent33 : Box := ⟨25690112,25952256,7864320,8126464,131072,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent20) (right := parent32) (by decide +kernel) join20 join32

noncomputable def parent34 : Box := ⟨25690112,25952256,7864320,8388608,131072,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B35.box) (by decide +kernel) join33 B35.good

noncomputable def parent35 : Box := ⟨25952256,25985024,7864320,7929856,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent36 : Box := ⟨25985024,26017792,7897088,7929856,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨25985024,26017792,7864320,7929856,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨25952256,26017792,7864320,7929856,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨25952256,26017792,7864320,7929856,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B41.box) (by decide +kernel) join38 B41.good

noncomputable def parent40 : Box := ⟨25952256,26017792,7929856,7995392,229376,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨25952256,26017792,7929856,7995392,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨25952256,26017792,7864320,7995392,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨26017792,26050560,7897088,7929856,131072,180224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨26017792,26050560,7897088,7929856,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨26017792,26050560,7864320,7929856,131072,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent44) (by decide +kernel) B45.good join44

noncomputable def parent46 : Box := ⟨26050560,26083328,7897088,7929856,131072,180224⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨26050560,26083328,7897088,7929856,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨26050560,26083328,7864320,7929856,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent47) (by decide +kernel) B49.good join47

noncomputable def parent49 : Box := ⟨26017792,26083328,7864320,7929856,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨26017792,26083328,7864320,7929856,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B53.box) (by decide +kernel) join49 B53.good

noncomputable def parent51 : Box := ⟨26017792,26083328,7929856,7995392,229376,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨26017792,26083328,7929856,7995392,131072,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B54.box) (right := parent51) (by decide +kernel) B54.good join51

noncomputable def parent53 : Box := ⟨26017792,26083328,7864320,7995392,131072,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent52) (by decide +kernel) join50 join52

noncomputable def parent54 : Box := ⟨25952256,26083328,7864320,7995392,131072,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent42) (right := parent53) (by decide +kernel) join42 join53

noncomputable def parent55 : Box := ⟨25952256,26017792,7864320,7995392,327680,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent56 : Box := ⟨26017792,26083328,7929856,7995392,327680,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨26017792,26083328,7864320,7995392,327680,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨25952256,26083328,7864320,7995392,327680,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨25952256,26083328,7864320,7995392,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent54) (right := parent58) (by decide +kernel) join54 join58

noncomputable def parent60 : Box := ⟨25952256,26083328,7864320,8126464,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B62.box) (by decide +kernel) join59 B62.good

noncomputable def parent61 : Box := ⟨26083328,26116096,7897088,7929856,131072,180224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨26083328,26116096,7897088,7929856,131072,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨26083328,26116096,7864320,7929856,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent62) (by decide +kernel) B63.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_49_15_1.J0

