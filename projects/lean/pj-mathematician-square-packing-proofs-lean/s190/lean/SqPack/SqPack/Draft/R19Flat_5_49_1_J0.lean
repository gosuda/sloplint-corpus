import SqPack.Draft.R19Flat_5_49_1_G0

import SqPack.Draft.R19Flat_5_49_1_G1

import SqPack.Draft.R19Flat_5_49_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_49_1.J0

noncomputable def parent0 : Box := ⟨2654208,2686976,25690112,25755648,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨2621440,2686976,25690112,25755648,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨2621440,2686976,25690112,25755648,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨2654208,2686976,25755648,25821184,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨2621440,2686976,25755648,25821184,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨2621440,2686976,25755648,25821184,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨2621440,2686976,25690112,25821184,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨2621440,2752512,25690112,25821184,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B8.box) (by decide +kernel) join6 B8.good

noncomputable def parent8 : Box := ⟨2686976,2752512,25690112,25821184,327680,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨2621440,2752512,25690112,25821184,327680,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨2621440,2752512,25690112,25821184,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨2654208,2686976,25821184,25886720,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨2621440,2686976,25821184,25886720,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨2621440,2686976,25821184,25886720,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨2654208,2686976,25886720,25952256,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨2621440,2686976,25886720,25952256,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨2621440,2686976,25886720,25952256,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨2621440,2686976,25821184,25952256,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨2686976,2752512,25821184,25952256,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨2621440,2752512,25821184,25952256,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨2686976,2752512,25821184,25952256,327680,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨2621440,2752512,25821184,25952256,327680,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨2621440,2752512,25821184,25952256,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨2621440,2752512,25690112,25952256,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent22) (by decide +kernel) join10 join22

noncomputable def parent24 : Box := ⟨2752512,2818048,25821184,25952256,327680,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨2752512,2883584,25821184,25952256,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨2752512,2883584,25821184,25952256,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent25) (by decide +kernel) B26.good join25

noncomputable def parent27 : Box := ⟨2752512,2883584,25690112,25952256,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent26) (by decide +kernel) B25.good join26

noncomputable def parent28 : Box := ⟨2621440,2883584,25690112,25952256,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent23) (right := parent27) (by decide +kernel) join23 join27

noncomputable def parent29 : Box := ⟨2654208,2686976,25952256,25985024,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨2654208,2686976,25985024,26017792,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨2654208,2686976,25952256,26017792,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨2621440,2686976,25952256,26017792,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent31) (by decide +kernel) B30.good join31

noncomputable def parent33 : Box := ⟨2621440,2686976,25952256,26017792,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B35.box) (by decide +kernel) join32 B35.good

noncomputable def parent34 : Box := ⟨2654208,2686976,26017792,26050560,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨2654208,2686976,26050560,26083328,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨2654208,2686976,26017792,26083328,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨2621440,2686976,26017792,26083328,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent36) (by decide +kernel) B36.good join36

noncomputable def parent38 : Box := ⟨2621440,2686976,26017792,26083328,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨2621440,2686976,25952256,26083328,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent38) (by decide +kernel) join33 join38

noncomputable def parent40 : Box := ⟨2686976,2719744,25952256,26017792,229376,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨2686976,2752512,25952256,26017792,229376,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨2686976,2752512,25952256,26017792,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent41) (by decide +kernel) B42.good join41

noncomputable def parent43 : Box := ⟨2686976,2719744,26017792,26083328,229376,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨2686976,2752512,26017792,26083328,229376,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B49.box) (by decide +kernel) join43 B49.good

noncomputable def parent45 : Box := ⟨2686976,2752512,26017792,26083328,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent44) (by decide +kernel) B46.good join44

noncomputable def parent46 : Box := ⟨2686976,2752512,25952256,26083328,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨2621440,2752512,25952256,26083328,131072,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent39) (right := parent46) (by decide +kernel) join39 join46

noncomputable def parent48 : Box := ⟨2686976,2752512,25952256,26083328,327680,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨2621440,2752512,25952256,26083328,327680,524288⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨2621440,2752512,25952256,26083328,131072,524288⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨2654208,2686976,26083328,26116096,131072,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨2654208,2686976,26116096,26148864,131072,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨2654208,2686976,26083328,26148864,131072,229376⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨2621440,2686976,26083328,26148864,131072,229376⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent53) (by decide +kernel) B53.good join53

noncomputable def parent55 : Box := ⟨2621440,2686976,26083328,26148864,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B58.box) (by decide +kernel) join54 B58.good

noncomputable def parent56 : Box := ⟨2654208,2670592,26148864,26181632,131072,180224⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨2654208,2686976,26148864,26181632,131072,180224⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨2654208,2686976,26148864,26181632,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨2654208,2686976,26148864,26214400,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨2621440,2686976,26148864,26214400,131072,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent59) (by decide +kernel) B59.good join59

noncomputable def parent61 : Box := ⟨2621440,2686976,26148864,26214400,131072,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B65.box) (by decide +kernel) join60 B65.good

noncomputable def parent62 : Box := ⟨2621440,2686976,26083328,26214400,131072,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent61) (by decide +kernel) join55 join61

noncomputable def parent63 : Box := ⟨2686976,2719744,26116096,26148864,229376,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_5_49_1.J0

