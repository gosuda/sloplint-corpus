import SqPack.Draft.R19Flat_26_15_2_G0

import SqPack.Draft.R19Flat_26_15_2_G1

import SqPack.Draft.R19Flat_26_15_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_15_2.J0

noncomputable def parent0 : Box := ⟨13631488,13697024,7995392,8060928,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13631488,13697024,7995392,8126464,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨13697024,13762560,7995392,8060928,524288,622592⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨13697024,13762560,7995392,8060928,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨13697024,13762560,7995392,8126464,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨13631488,13762560,7995392,8126464,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨13697024,13762560,7995392,8126464,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨13631488,13762560,7995392,8126464,720896,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨13631488,13762560,7995392,8126464,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨13631488,13762560,7864320,8126464,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent8) (by decide +kernel) B0.good join8

noncomputable def parent10 : Box := ⟨13762560,13828096,7995392,8060928,524288,622592⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨13762560,13828096,7995392,8060928,622592,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨13762560,13828096,7995392,8060928,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨13762560,13828096,7995392,8126464,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨13828096,13893632,7995392,8060928,524288,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨13828096,13893632,7995392,8126464,524288,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨13762560,13893632,7995392,8126464,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨13762560,13828096,8060928,8126464,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨13762560,13828096,7995392,8126464,720896,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨13828096,13893632,8060928,8126464,720896,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨13828096,13893632,7995392,8126464,720896,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨13762560,13893632,7995392,8126464,720896,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨13762560,13893632,7995392,8126464,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent16) (right := parent21) (by decide +kernel) join16 join21

noncomputable def parent23 : Box := ⟨13762560,13893632,7864320,8126464,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent22) (by decide +kernel) B11.good join22

noncomputable def parent24 : Box := ⟨13631488,13893632,7864320,8126464,524288,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent9) (right := parent23) (by decide +kernel) join9 join23

noncomputable def parent25 : Box := ⟨13631488,13893632,7864320,8126464,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent26 : Box := ⟨13631488,13893632,7864320,8126464,524288,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨13631488,13762560,8126464,8257536,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨13631488,13762560,8126464,8257536,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨13631488,13762560,8126464,8388608,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨13762560,13893632,8126464,8257536,917504,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨13762560,13893632,8126464,8257536,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨13762560,13893632,8126464,8388608,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨13631488,13893632,8126464,8388608,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨13631488,13893632,8126464,8388608,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent33) (by decide +kernel) B28.good join33

noncomputable def parent35 : Box := ⟨13631488,13893632,7864320,8388608,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent34) (by decide +kernel) join26 join34

noncomputable def parent36 : Box := ⟨13893632,13959168,7995392,8060928,524288,720896⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨13893632,13959168,7995392,8126464,524288,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨13893632,14024704,7995392,8126464,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨13893632,13959168,7995392,8126464,720896,917504⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨13893632,14024704,7995392,8126464,720896,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨13893632,14024704,7995392,8126464,524288,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨13893632,14024704,7864320,8126464,524288,917504⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent41) (by decide +kernel) B37.good join41

noncomputable def parent43 : Box := ⟨14024704,14155776,7995392,8126464,524288,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨14024704,14155776,7995392,8126464,720896,917504⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨14024704,14155776,7995392,8126464,524288,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨14024704,14155776,7864320,8126464,524288,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent45) (by decide +kernel) B45.good join45

noncomputable def parent47 : Box := ⟨13893632,14155776,7864320,8126464,524288,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent42) (right := parent46) (by decide +kernel) join42 join46

noncomputable def parent48 : Box := ⟨13893632,14155776,7864320,8126464,917504,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨13893632,14155776,7864320,8126464,524288,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨13893632,14024704,8126464,8257536,917504,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨13893632,14024704,8126464,8257536,917504,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨13893632,14024704,8126464,8388608,917504,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B56.box) (by decide +kernel) join51 B56.good

noncomputable def parent53 : Box := ⟨14024704,14155776,8126464,8257536,917504,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨14024704,14155776,8126464,8388608,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨13893632,14155776,8126464,8388608,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨13893632,14155776,8126464,8388608,524288,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent55) (by decide +kernel) B52.good join55

noncomputable def parent57 : Box := ⟨13893632,14155776,7864320,8388608,524288,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent56) (by decide +kernel) join49 join56

noncomputable def parent58 : Box := ⟨13631488,14155776,7864320,8388608,524288,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent35) (right := parent57) (by decide +kernel) join35 join57

noncomputable def parent59 : Box := ⟨13631488,13893632,8126464,8388608,1310720,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent60 : Box := ⟨13631488,13697024,8323072,8388608,1900544,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨13631488,13697024,8257536,8388608,1900544,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent60) (by decide +kernel) B65.good join60

noncomputable def parent62 : Box := ⟨13631488,13762560,8257536,8388608,1900544,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B68.box) (by decide +kernel) join61 B68.good

noncomputable def parent63 : Box := ⟨13631488,13762560,8257536,8388608,1703936,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent62) (by decide +kernel) B64.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_26_15_2.J0

