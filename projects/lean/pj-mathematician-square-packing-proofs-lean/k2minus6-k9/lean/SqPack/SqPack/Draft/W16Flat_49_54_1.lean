import SqPack.Draft.W16Flat_49_54_1_G0

import SqPack.Draft.W16Flat_49_54_1_G1

import SqPack.Draft.W16Flat_49_54_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_54_1



noncomputable def parent0 : Box := ⟨25690112,25755648,28704768,28770304,229376,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨25690112,25755648,28704768,28770304,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨25690112,25722880,28770304,28803072,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨25690112,25722880,28770304,28803072,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨25690112,25722880,28770304,28835840,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨25722880,25755648,28770304,28803072,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨25722880,25755648,28770304,28835840,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨25690112,25755648,28770304,28835840,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨25690112,25755648,28770304,28835840,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨25690112,25755648,28704768,28835840,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent8) (by decide +kernel) join1 join8

noncomputable def parent10 : Box := ⟨25755648,25821184,28704768,28770304,229376,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨25755648,25821184,28704768,28770304,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨25755648,25788416,28770304,28835840,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨25755648,25821184,28770304,28835840,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨25755648,25821184,28770304,28835840,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨25755648,25821184,28704768,28835840,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨25690112,25821184,28704768,28835840,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent9) (right := parent15) (by decide +kernel) join9 join15

noncomputable def parent17 : Box := ⟨25690112,25755648,28704768,28770304,327680,425984⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨25690112,25755648,28704768,28770304,327680,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨25690112,25755648,28704768,28835840,327680,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨25755648,25821184,28704768,28770304,327680,425984⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨25755648,25821184,28704768,28770304,327680,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨25755648,25821184,28704768,28835840,327680,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨25690112,25821184,28704768,28835840,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨25690112,25821184,28704768,28835840,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent16) (right := parent23) (by decide +kernel) join16 join23

noncomputable def parent25 : Box := ⟨25690112,25821184,28573696,28835840,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent24) (by decide +kernel) B1.good join24

noncomputable def parent26 : Box := ⟨25821184,25886720,28770304,28835840,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨25821184,25886720,28770304,28835840,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨25821184,25886720,28704768,28835840,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨25886720,25952256,28770304,28835840,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨25886720,25952256,28770304,28835840,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B36.box) (by decide +kernel) join29 B36.good

noncomputable def parent31 : Box := ⟨25886720,25952256,28704768,28835840,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent30) (by decide +kernel) B33.good join30

noncomputable def parent32 : Box := ⟨25821184,25952256,28704768,28835840,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨25821184,25886720,28704768,28835840,327680,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨25821184,25952256,28704768,28835840,327680,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨25821184,25952256,28704768,28835840,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨25821184,25952256,28573696,28835840,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent35) (by decide +kernel) B28.good join35

noncomputable def parent37 : Box := ⟨25690112,25952256,28573696,28835840,131072,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent25) (right := parent36) (by decide +kernel) join25 join36

noncomputable def parent38 : Box := ⟨25690112,25952256,28311552,28835840,131072,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent37) (by decide +kernel) B0.good join37

noncomputable def parent39 : Box := ⟨25952256,26017792,28770304,28835840,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨25952256,26017792,28770304,28835840,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨25952256,26017792,28704768,28835840,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨26017792,26083328,28770304,28835840,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨26017792,26083328,28770304,28835840,131072,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B49.box) (by decide +kernel) join42 B49.good

noncomputable def parent44 : Box := ⟨26017792,26083328,28704768,28835840,131072,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent43) (by decide +kernel) B46.good join43

noncomputable def parent45 : Box := ⟨25952256,26083328,28704768,28835840,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨25952256,26083328,28704768,28835840,327680,524288⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨25952256,26083328,28704768,28835840,131072,524288⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨25952256,26083328,28573696,28835840,131072,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent47) (by decide +kernel) B41.good join47

noncomputable def parent49 : Box := ⟨26083328,26148864,28770304,28835840,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨26083328,26148864,28770304,28835840,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨26083328,26148864,28704768,28835840,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨26148864,26214400,28770304,28835840,131072,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent53 : Box := ⟨26148864,26214400,28770304,28835840,131072,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B60.box) (by decide +kernel) join52 B60.good

noncomputable def parent54 : Box := ⟨26148864,26214400,28704768,28835840,131072,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent53) (by decide +kernel) B57.good join53

noncomputable def parent55 : Box := ⟨26083328,26214400,28704768,28835840,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent51) (right := parent54) (by decide +kernel) join51 join54

noncomputable def parent56 : Box := ⟨26083328,26214400,28704768,28835840,327680,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨26083328,26214400,28704768,28835840,131072,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨26083328,26214400,28573696,28835840,131072,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent57) (by decide +kernel) B52.good join57

noncomputable def parent59 : Box := ⟨25952256,26214400,28573696,28835840,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent48) (right := parent58) (by decide +kernel) join48 join58

noncomputable def parent60 : Box := ⟨25952256,26214400,28311552,28835840,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent59) (by decide +kernel) B40.good join59

noncomputable def parent61 : Box := ⟨25690112,26214400,28311552,28835840,131072,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent38) (right := parent60) (by decide +kernel) join38 join60



theorem top : parent61 = standardBox 44 49 0 := by decide +kernel

theorem good : RootGood (standardBox 44 49 0) := top ▸ join61

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_49_54_1

