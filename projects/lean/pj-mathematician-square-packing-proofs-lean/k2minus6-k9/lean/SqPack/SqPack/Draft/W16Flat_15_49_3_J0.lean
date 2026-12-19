import SqPack.Draft.W16Flat_15_49_3_G0

import SqPack.Draft.W16Flat_15_49_3_G1

import SqPack.Draft.W16Flat_15_49_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_49_3.J0

noncomputable def parent0 : Box := ⟨7995392,8126464,25821184,25952256,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨7995392,8126464,25690112,25952256,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨7864320,8126464,25690112,25952256,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨8060928,8126464,25821184,25886720,2359296,2490368⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨8060928,8093696,25886720,25919488,2457600,2490368⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent5 : Box := ⟨8060928,8093696,25886720,25919488,2424832,2490368⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent4) (by decide +kernel) B10.good join4

noncomputable def parent6 : Box := ⟨8060928,8093696,25886720,25952256,2424832,2490368⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B13.box) (by decide +kernel) join5 B13.good

noncomputable def parent7 : Box := ⟨8060928,8126464,25886720,25952256,2424832,2490368⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B14.box) (by decide +kernel) join6 B14.good

noncomputable def parent8 : Box := ⟨8060928,8126464,25886720,25952256,2359296,2490368⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨8060928,8126464,25821184,25952256,2359296,2490368⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent8) (by decide +kernel) join3 join8

noncomputable def parent10 : Box := ⟨7995392,8126464,25821184,25952256,2359296,2490368⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent9) (by decide +kernel) B6.good join9

noncomputable def parent11 : Box := ⟨8060928,8077312,25903104,25919488,2506752,2523136⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent12 : Box := ⟨8060928,8077312,25903104,25919488,2490368,2523136⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent11) (by decide +kernel) B18.good join11

noncomputable def parent13 : Box := ⟨8060928,8077312,25886720,25919488,2490368,2523136⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨8060928,8093696,25886720,25919488,2490368,2523136⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B21.box) (by decide +kernel) join13 B21.good

noncomputable def parent15 : Box := ⟨8077312,8093696,25903104,25919488,2523136,2555904⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent16 : Box := ⟨8077312,8093696,25886720,25919488,2523136,2555904⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent15) (by decide +kernel) B23.good join15

noncomputable def parent17 : Box := ⟨8060928,8093696,25886720,25919488,2523136,2555904⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent16) (by decide +kernel) B22.good join16

noncomputable def parent18 : Box := ⟨8060928,8093696,25886720,25919488,2490368,2555904⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨8060928,8093696,25919488,25952256,2523136,2555904⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent20 : Box := ⟨8060928,8093696,25919488,25952256,2490368,2555904⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent19) (by decide +kernel) B26.good join19

noncomputable def parent21 : Box := ⟨8060928,8093696,25886720,25952256,2490368,2555904⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨8060928,8126464,25886720,25952256,2490368,2555904⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B29.box) (by decide +kernel) join21 B29.good

noncomputable def parent23 : Box := ⟨8060928,8093696,25886720,25952256,2555904,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent24 : Box := ⟨8060928,8126464,25886720,25952256,2555904,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B32.box) (by decide +kernel) join23 B32.good

noncomputable def parent25 : Box := ⟨8060928,8126464,25886720,25952256,2490368,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨8060928,8126464,25821184,25952256,2490368,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent25) (by decide +kernel) B16.good join25

noncomputable def parent27 : Box := ⟨7995392,8126464,25821184,25952256,2490368,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent26) (by decide +kernel) B15.good join26

noncomputable def parent28 : Box := ⟨7995392,8126464,25821184,25952256,2359296,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent10) (right := parent27) (by decide +kernel) join10 join27

noncomputable def parent29 : Box := ⟨7995392,8126464,25690112,25952256,2359296,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent28) (by decide +kernel) B5.good join28

noncomputable def parent30 : Box := ⟨7864320,8126464,25690112,25952256,2359296,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent29) (by decide +kernel) B4.good join29

noncomputable def parent31 : Box := ⟨7864320,8126464,25690112,25952256,2097152,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent2) (right := parent30) (by decide +kernel) join2 join30

noncomputable def parent32 : Box := ⟨7864320,8126464,25952256,26214400,2359296,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨7864320,8126464,25952256,26214400,2097152,2621440⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨7864320,8126464,25690112,26214400,2097152,2621440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨8126464,8257536,25821184,25952256,2359296,2621440⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨8126464,8257536,25690112,25952256,2359296,2621440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨8126464,8388608,25690112,25952256,2359296,2621440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨8126464,8388608,25690112,25952256,2097152,2621440⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent37) (by decide +kernel) B36.good join37

noncomputable def parent39 : Box := ⟨8126464,8388608,25952256,26214400,2097152,2621440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨8126464,8388608,25690112,26214400,2097152,2621440⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨7864320,8388608,25690112,26214400,2097152,2621440⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent34) (right := parent40) (by decide +kernel) join34 join40

noncomputable def parent42 : Box := ⟨8060928,8126464,25821184,25952256,2621440,2752512⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨7995392,8126464,25821184,25952256,2621440,2752512⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent42) (by decide +kernel) B45.good join42

noncomputable def parent44 : Box := ⟨7995392,8126464,25821184,25952256,2621440,2883584⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨7995392,8126464,25690112,25952256,2621440,2883584⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent44) (by decide +kernel) B44.good join44

noncomputable def parent46 : Box := ⟨7864320,8126464,25690112,25952256,2621440,2883584⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent45) (by decide +kernel) B43.good join45

noncomputable def parent47 : Box := ⟨7864320,8126464,25690112,25952256,2621440,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B49.box) (by decide +kernel) join46 B49.good

noncomputable def parent48 : Box := ⟨8060928,8126464,25952256,26083328,2752512,2883584⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨7995392,8126464,25952256,26083328,2752512,2883584⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent48) (by decide +kernel) B52.good join48

noncomputable def parent50 : Box := ⟨7995392,8126464,25952256,26083328,2621440,2883584⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent49) (by decide +kernel) B51.good join49

noncomputable def parent51 : Box := ⟨7995392,8126464,25952256,26214400,2621440,2883584⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨7864320,8126464,25952256,26214400,2621440,2883584⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent51) (by decide +kernel) B50.good join51

noncomputable def parent53 : Box := ⟨7995392,8126464,25952256,26083328,2883584,3014656⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨7995392,8126464,25952256,26083328,2883584,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨7995392,8126464,25952256,26214400,2883584,3145728⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B60.box) (by decide +kernel) join54 B60.good

noncomputable def parent56 : Box := ⟨7864320,8126464,25952256,26214400,2883584,3145728⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent55) (by decide +kernel) B56.good join55

noncomputable def parent57 : Box := ⟨7864320,8126464,25952256,26214400,2621440,3145728⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent52) (right := parent56) (by decide +kernel) join52 join56

noncomputable def parent58 : Box := ⟨7864320,8126464,25690112,26214400,2621440,3145728⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent57) (by decide +kernel) join47 join57

noncomputable def parent59 : Box := ⟨8126464,8388608,25690112,25952256,2621440,3145728⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent60 : Box := ⟨8126464,8388608,25952256,26214400,2621440,3145728⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent61 : Box := ⟨8126464,8388608,25690112,26214400,2621440,3145728⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨7864320,8388608,25690112,26214400,2621440,3145728⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent58) (right := parent61) (by decide +kernel) join58 join61

noncomputable def parent63 : Box := ⟨7864320,8388608,25690112,26214400,2097152,3145728⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent41) (right := parent62) (by decide +kernel) join41 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_15_49_3.J0

