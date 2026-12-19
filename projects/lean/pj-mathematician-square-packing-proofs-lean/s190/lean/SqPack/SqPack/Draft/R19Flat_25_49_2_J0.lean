import SqPack.Draft.R19Flat_25_49_2_G0

import SqPack.Draft.R19Flat_25_49_2_G1

import SqPack.Draft.R19Flat_25_49_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_49_2.J0

noncomputable def parent0 : Box := ⟨13107200,13238272,25821184,25952256,720896,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨13107200,13238272,25821184,25952256,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨13107200,13238272,25690112,25952256,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨13238272,13369344,25690112,25821184,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨13238272,13303808,25821184,25952256,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨13238272,13369344,25821184,25952256,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨13238272,13369344,25821184,25952256,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨13238272,13369344,25821184,25952256,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨13238272,13369344,25690112,25952256,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨13107200,13369344,25690112,25952256,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent2) (right := parent8) (by decide +kernel) join2 join8

noncomputable def parent10 : Box := ⟨13107200,13238272,25821184,25952256,917504,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨13107200,13238272,25821184,25952256,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨13107200,13238272,25821184,25952256,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨13107200,13238272,25690112,25952256,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent12) (by decide +kernel) B11.good join12

noncomputable def parent14 : Box := ⟨13238272,13369344,25821184,25952256,917504,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨13238272,13369344,25821184,25952256,1114112,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨13238272,13369344,25821184,25952256,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨13238272,13369344,25690112,25952256,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent16) (by decide +kernel) B16.good join16

noncomputable def parent18 : Box := ⟨13107200,13369344,25690112,25952256,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨13107200,13369344,25690112,25952256,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent9) (right := parent18) (by decide +kernel) join9 join18

noncomputable def parent20 : Box := ⟨13107200,13238272,25952256,26083328,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent21 : Box := ⟨13107200,13238272,25952256,26214400,524288,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B23.box) (by decide +kernel) join20 B23.good

noncomputable def parent22 : Box := ⟨13238272,13303808,25952256,26083328,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨13238272,13369344,25952256,26083328,524288,720896⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨13238272,13369344,25952256,26083328,720896,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨13238272,13369344,25952256,26083328,524288,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨13238272,13303808,26083328,26214400,524288,720896⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨13238272,13369344,26083328,26214400,524288,720896⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨13238272,13369344,26083328,26214400,720896,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨13238272,13369344,26083328,26214400,524288,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨13238272,13369344,25952256,26214400,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨13107200,13369344,25952256,26214400,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent21) (right := parent30) (by decide +kernel) join21 join30

noncomputable def parent32 : Box := ⟨13107200,13238272,25952256,26083328,917504,1114112⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨13107200,13238272,25952256,26083328,1114112,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨13107200,13238272,25952256,26083328,917504,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨13107200,13238272,25952256,26214400,917504,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨13238272,13369344,25952256,26083328,917504,1114112⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨13238272,13369344,25952256,26083328,1114112,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨13238272,13369344,25952256,26083328,917504,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨13238272,13369344,25952256,26214400,917504,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨13107200,13369344,25952256,26214400,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨13107200,13369344,25952256,26214400,524288,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent31) (right := parent40) (by decide +kernel) join31 join40

noncomputable def parent42 : Box := ⟨13107200,13369344,25690112,26214400,524288,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent41) (by decide +kernel) join19 join41

noncomputable def parent43 : Box := ⟨13369344,13434880,25821184,25952256,917504,1114112⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨13369344,13500416,25821184,25952256,917504,1114112⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨13369344,13500416,25821184,25952256,917504,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨13369344,13500416,25690112,25952256,917504,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent45) (by decide +kernel) B45.good join45

noncomputable def parent47 : Box := ⟨13369344,13631488,25690112,25952256,917504,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨13369344,13631488,25690112,25952256,524288,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent47) (by decide +kernel) B44.good join47

noncomputable def parent49 : Box := ⟨13369344,13500416,25952256,26083328,917504,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨13369344,13500416,25952256,26214400,917504,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨13369344,13631488,25952256,26214400,917504,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨13369344,13631488,25952256,26214400,524288,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent51) (by decide +kernel) B51.good join51

noncomputable def parent53 : Box := ⟨13369344,13631488,25690112,26214400,524288,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent52) (by decide +kernel) join48 join52

noncomputable def parent54 : Box := ⟨13107200,13631488,25690112,26214400,524288,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent42) (right := parent53) (by decide +kernel) join42 join53

noncomputable def parent55 : Box := ⟨13238272,13369344,25690112,25952256,1310720,1703936⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent56 : Box := ⟨13107200,13369344,25690112,25952256,1310720,1703936⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent55) (by decide +kernel) B56.good join55

noncomputable def parent57 : Box := ⟨13107200,13238272,25690112,25821184,1703936,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨13107200,13238272,25690112,25952256,1703936,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨13238272,13303808,25690112,25755648,1802240,1900544⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨13238272,13303808,25690112,25755648,1703936,1900544⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent59) (by decide +kernel) B62.good join59

noncomputable def parent61 : Box := ⟨13238272,13303808,25690112,25821184,1703936,1900544⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B65.box) (by decide +kernel) join60 B65.good

noncomputable def parent62 : Box := ⟨13238272,13369344,25690112,25821184,1703936,1900544⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨13238272,13369344,25690112,25821184,1900544,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_25_49_2.J0

