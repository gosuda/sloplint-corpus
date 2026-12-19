import SqPack.Draft.W16Flat_49_54_2_G0

import SqPack.Draft.W16Flat_49_54_2_G1

import SqPack.Draft.W16Flat_49_54_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_54_2.J0

noncomputable def parent0 : Box := ⟨25821184,25952256,28442624,28573696,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨25821184,25952256,28311552,28573696,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨25690112,25952256,28311552,28573696,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨25690112,25952256,28311552,28573696,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨25690112,25821184,28573696,28704768,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨25690112,25821184,28573696,28704768,720896,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨25690112,25821184,28573696,28704768,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨25690112,25821184,28704768,28835840,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨25690112,25821184,28704768,28835840,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨25690112,25821184,28573696,28835840,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨25821184,25952256,28573696,28704768,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨25821184,25952256,28573696,28704768,720896,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨25821184,25952256,28573696,28704768,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨25821184,25952256,28704768,28835840,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨25821184,25952256,28704768,28835840,720896,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨25821184,25952256,28704768,28835840,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨25821184,25952256,28573696,28835840,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨25690112,25952256,28573696,28835840,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨25690112,25821184,28573696,28704768,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨25690112,25821184,28573696,28835840,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨25821184,25952256,28573696,28704768,917504,1114112⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨25821184,25952256,28573696,28704768,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨25821184,25952256,28573696,28704768,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨25821184,25952256,28704768,28835840,917504,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨25821184,25952256,28704768,28835840,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨25821184,25952256,28573696,28835840,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨25690112,25952256,28573696,28835840,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨25690112,25952256,28573696,28835840,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent17) (right := parent26) (by decide +kernel) join17 join26

noncomputable def parent28 : Box := ⟨25690112,25952256,28311552,28835840,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent27) (by decide +kernel) join3 join27

noncomputable def parent29 : Box := ⟨25952256,26214400,28311552,28573696,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨25952256,26214400,28311552,28573696,524288,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨25952256,26083328,28573696,28704768,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨25952256,26083328,28573696,28835840,524288,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨26083328,26214400,28573696,28835840,524288,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨25952256,26214400,28573696,28835840,524288,917504⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨25952256,26083328,28573696,28704768,917504,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨25952256,26083328,28573696,28835840,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨25952256,26214400,28573696,28835840,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨25952256,26214400,28573696,28835840,524288,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨25952256,26214400,28311552,28835840,524288,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent38) (by decide +kernel) join30 join38

noncomputable def parent40 : Box := ⟨25690112,26214400,28311552,28835840,524288,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent28) (right := parent39) (by decide +kernel) join28 join39

noncomputable def parent41 : Box := ⟨25690112,25952256,28311552,28573696,1310720,1703936⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent42 : Box := ⟨25690112,25722880,28377088,28409856,1998848,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨25690112,25722880,28377088,28442624,1998848,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B49.box) (by decide +kernel) join42 B49.good

noncomputable def parent44 : Box := ⟨25722880,25755648,28377088,28442624,1998848,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨25690112,25755648,28377088,28442624,1998848,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨25690112,25755648,28377088,28442624,1900544,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent45) (by decide +kernel) B46.good join45

noncomputable def parent47 : Box := ⟨25690112,25755648,28311552,28442624,1900544,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent46) (by decide +kernel) B45.good join46

noncomputable def parent48 : Box := ⟨25690112,25821184,28311552,28442624,1900544,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨25690112,25821184,28311552,28442624,1703936,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent48) (by decide +kernel) B44.good join48

noncomputable def parent50 : Box := ⟨25690112,25755648,28508160,28573696,1900544,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨25690112,25755648,28442624,28573696,1900544,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨25690112,25821184,28442624,28573696,1900544,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨25690112,25821184,28442624,28573696,1703936,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨25690112,25821184,28311552,28573696,1703936,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent53) (by decide +kernel) join49 join53

noncomputable def parent55 : Box := ⟨25690112,25952256,28311552,28573696,1703936,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B58.box) (by decide +kernel) join54 B58.good

noncomputable def parent56 : Box := ⟨25690112,25952256,28311552,28573696,1310720,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent41) (right := parent55) (by decide +kernel) join41 join55

noncomputable def parent57 : Box := ⟨25690112,25952256,28573696,28835840,1310720,1703936⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨25690112,25755648,28573696,28704768,1900544,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨25690112,25821184,28573696,28704768,1900544,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨25690112,25821184,28573696,28704768,1703936,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent59) (by decide +kernel) B61.good join59

noncomputable def parent61 : Box := ⟨25690112,25821184,28573696,28835840,1703936,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B65.box) (by decide +kernel) join60 B65.good

noncomputable def parent62 : Box := ⟨25690112,25952256,28573696,28835840,1703936,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨25690112,25952256,28573696,28835840,1310720,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent57) (right := parent62) (by decide +kernel) join57 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_49_54_2.J0

