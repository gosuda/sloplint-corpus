import SqPack.Draft.W16Flat_15_49_2_G0

import SqPack.Draft.W16Flat_15_49_2_G1

import SqPack.Draft.W16Flat_15_49_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_49_2.J0

noncomputable def parent0 : Box := ⟨7864320,7995392,25690112,25821184,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7864320,7995392,25821184,25952256,720896,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨7864320,7995392,25821184,25952256,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨7864320,7995392,25690112,25952256,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨7995392,8126464,25690112,25821184,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨7995392,8126464,25690112,25821184,720896,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨7995392,8126464,25690112,25821184,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨7995392,8060928,25821184,25952256,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨7995392,8126464,25821184,25952256,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨7995392,8060928,25821184,25952256,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨8060928,8126464,25821184,25952256,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨7995392,8126464,25821184,25952256,720896,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨7995392,8126464,25821184,25952256,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨7995392,8126464,25690112,25952256,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent12) (by decide +kernel) join6 join12

noncomputable def parent14 : Box := ⟨7864320,8126464,25690112,25952256,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent3) (right := parent13) (by decide +kernel) join3 join13

noncomputable def parent15 : Box := ⟨7864320,7995392,25821184,25952256,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨7864320,7995392,25821184,25952256,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨7864320,7995392,25690112,25952256,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent16) (by decide +kernel) B16.good join16

noncomputable def parent18 : Box := ⟨7995392,8126464,25690112,25821184,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨7995392,8060928,25886720,25952256,917504,1015808⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨7995392,8060928,25886720,25952256,1015808,1114112⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨7995392,8060928,25886720,25952256,917504,1114112⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨7995392,8060928,25821184,25952256,917504,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨8060928,8126464,25821184,25886720,917504,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨8060928,8126464,25886720,25952256,917504,1015808⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨8060928,8126464,25886720,25952256,1015808,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨8060928,8126464,25886720,25952256,917504,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨8060928,8126464,25821184,25952256,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨7995392,8126464,25821184,25952256,917504,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent22) (right := parent27) (by decide +kernel) join22 join27

noncomputable def parent29 : Box := ⟨7995392,8060928,25821184,25952256,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨8060928,8126464,25821184,25886720,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨8060928,8126464,25821184,25952256,1114112,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B37.box) (by decide +kernel) join30 B37.good

noncomputable def parent32 : Box := ⟨7995392,8126464,25821184,25952256,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨7995392,8126464,25821184,25952256,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent28) (right := parent32) (by decide +kernel) join28 join32

noncomputable def parent34 : Box := ⟨7995392,8126464,25690112,25952256,917504,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent33) (by decide +kernel) join18 join33

noncomputable def parent35 : Box := ⟨7864320,8126464,25690112,25952256,917504,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent17) (right := parent34) (by decide +kernel) join17 join34

noncomputable def parent36 : Box := ⟨7864320,8126464,25690112,25952256,524288,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent14) (right := parent35) (by decide +kernel) join14 join35

noncomputable def parent37 : Box := ⟨7929856,7995392,26017792,26083328,524288,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨7929856,7995392,25952256,26083328,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent37) (by decide +kernel) B39.good join37

noncomputable def parent39 : Box := ⟨7864320,7995392,25952256,26083328,524288,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent38) (by decide +kernel) B38.good join38

noncomputable def parent40 : Box := ⟨7864320,7995392,25952256,26083328,524288,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B42.box) (by decide +kernel) join39 B42.good

noncomputable def parent41 : Box := ⟨7864320,7995392,26083328,26214400,524288,720896⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨7864320,7995392,26083328,26214400,524288,917504⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨7864320,7995392,25952256,26214400,524288,917504⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨7995392,8060928,25952256,26017792,524288,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent45 : Box := ⟨7995392,8060928,26017792,26083328,524288,622592⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨7995392,8060928,26017792,26083328,524288,720896⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨7995392,8060928,25952256,26083328,524288,720896⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨7995392,8126464,25952256,26083328,524288,720896⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B51.box) (by decide +kernel) join47 B51.good

noncomputable def parent49 : Box := ⟨7995392,8060928,25952256,26017792,720896,917504⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨7995392,8060928,25952256,26083328,720896,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨8060928,8126464,25952256,26017792,720896,917504⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨8060928,8126464,25952256,26083328,720896,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨7995392,8126464,25952256,26083328,720896,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent50) (right := parent52) (by decide +kernel) join50 join52

noncomputable def parent54 : Box := ⟨7995392,8126464,25952256,26083328,524288,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent48) (right := parent53) (by decide +kernel) join48 join53

noncomputable def parent55 : Box := ⟨7995392,8060928,26083328,26214400,524288,720896⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨7995392,8126464,26083328,26214400,524288,720896⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B60.box) (by decide +kernel) join55 B60.good

noncomputable def parent57 : Box := ⟨7995392,8126464,26083328,26214400,720896,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨7995392,8126464,26083328,26214400,524288,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨7995392,8126464,25952256,26214400,524288,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent58) (by decide +kernel) join54 join58

noncomputable def parent60 : Box := ⟨7864320,8126464,25952256,26214400,524288,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent43) (right := parent59) (by decide +kernel) join43 join59

noncomputable def parent61 : Box := ⟨7864320,7995392,25952256,26083328,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨7864320,7995392,25952256,26214400,917504,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨7995392,8060928,25952256,26083328,917504,1114112⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_15_49_2.J0

