import SqPack.Draft.R19Flat_15_49_3_G0

import SqPack.Draft.R19Flat_15_49_3_G1

import SqPack.Draft.R19Flat_15_49_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_49_3.J0

noncomputable def parent0 : Box := ⟨7995392,8126464,25821184,25952256,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨7995392,8126464,25690112,25952256,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨7864320,8126464,25690112,25952256,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨8060928,8126464,25821184,25886720,2359296,2490368⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨8060928,8093696,25886720,25919488,2424832,2490368⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨8060928,8093696,25886720,25952256,2424832,2490368⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B12.box) (by decide +kernel) join4 B12.good

noncomputable def parent6 : Box := ⟨8060928,8126464,25886720,25952256,2424832,2490368⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B13.box) (by decide +kernel) join5 B13.good

noncomputable def parent7 : Box := ⟨8060928,8126464,25886720,25952256,2359296,2490368⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨8060928,8126464,25821184,25952256,2359296,2490368⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨7995392,8126464,25821184,25952256,2359296,2490368⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent8) (by decide +kernel) B6.good join8

noncomputable def parent10 : Box := ⟨8060928,8093696,25886720,25919488,2490368,2523136⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨8060928,8093696,25886720,25919488,2523136,2555904⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent12 : Box := ⟨8060928,8093696,25886720,25919488,2490368,2555904⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨8060928,8093696,25919488,25952256,2490368,2555904⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨8060928,8093696,25886720,25952256,2490368,2555904⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨8060928,8126464,25886720,25952256,2490368,2555904⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B22.box) (by decide +kernel) join14 B22.good

noncomputable def parent16 : Box := ⟨8060928,8093696,25886720,25952256,2555904,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent17 : Box := ⟨8060928,8126464,25886720,25952256,2555904,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B25.box) (by decide +kernel) join16 B25.good

noncomputable def parent18 : Box := ⟨8060928,8126464,25886720,25952256,2490368,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨8060928,8126464,25821184,25952256,2490368,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent18) (by decide +kernel) B15.good join18

noncomputable def parent20 : Box := ⟨7995392,8126464,25821184,25952256,2490368,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent19) (by decide +kernel) B14.good join19

noncomputable def parent21 : Box := ⟨7995392,8126464,25821184,25952256,2359296,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent9) (right := parent20) (by decide +kernel) join9 join20

noncomputable def parent22 : Box := ⟨7995392,8126464,25690112,25952256,2359296,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent21) (by decide +kernel) B5.good join21

noncomputable def parent23 : Box := ⟨7864320,8126464,25690112,25952256,2359296,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent22) (by decide +kernel) B4.good join22

noncomputable def parent24 : Box := ⟨7864320,8126464,25690112,25952256,2097152,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent2) (right := parent23) (by decide +kernel) join2 join23

noncomputable def parent25 : Box := ⟨7864320,8126464,25952256,26214400,2097152,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent26 : Box := ⟨7864320,8126464,25690112,26214400,2097152,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨8126464,8388608,25690112,25952256,2359296,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨8126464,8388608,25690112,25952256,2097152,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨8126464,8388608,25952256,26214400,2097152,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨8126464,8388608,25690112,26214400,2097152,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨7864320,8388608,25690112,26214400,2097152,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent26) (right := parent30) (by decide +kernel) join26 join30

noncomputable def parent32 : Box := ⟨8060928,8126464,25821184,25952256,2621440,2752512⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨7995392,8126464,25821184,25952256,2621440,2752512⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨7995392,8126464,25821184,25952256,2621440,2883584⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨7995392,8126464,25690112,25952256,2621440,2883584⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent34) (by decide +kernel) B34.good join34

noncomputable def parent36 : Box := ⟨7864320,8126464,25690112,25952256,2621440,2883584⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent35) (by decide +kernel) B33.good join35

noncomputable def parent37 : Box := ⟨7864320,8126464,25690112,25952256,2621440,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B39.box) (by decide +kernel) join36 B39.good

noncomputable def parent38 : Box := ⟨8060928,8126464,25952256,26017792,2752512,2883584⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨8060928,8126464,25952256,26083328,2752512,2883584⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨7995392,8126464,25952256,26083328,2752512,2883584⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨7995392,8126464,25952256,26083328,2621440,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent40) (by decide +kernel) B41.good join40

noncomputable def parent42 : Box := ⟨7995392,8126464,25952256,26214400,2621440,2883584⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨7864320,8126464,25952256,26214400,2621440,2883584⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent42) (by decide +kernel) B40.good join42

noncomputable def parent44 : Box := ⟨7995392,8126464,25952256,26083328,2883584,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨7995392,8126464,25952256,26214400,2883584,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨7864320,8126464,25952256,26214400,2883584,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨7864320,8126464,25952256,26214400,2621440,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨7864320,8126464,25690112,26214400,2621440,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent47) (by decide +kernel) join37 join47

noncomputable def parent49 : Box := ⟨8126464,8388608,25690112,25952256,2621440,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent50 : Box := ⟨8126464,8388608,25952256,26214400,2621440,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨8126464,8388608,25690112,26214400,2621440,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨7864320,8388608,25690112,26214400,2621440,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨7864320,8388608,25690112,26214400,2097152,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent31) (right := parent52) (by decide +kernel) join31 join52

noncomputable def parent54 : Box := ⟨8060928,8126464,26083328,26148864,3145728,3276800⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨8060928,8126464,26083328,26214400,3145728,3276800⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B61.box) (by decide +kernel) join54 B61.good

noncomputable def parent56 : Box := ⟨7995392,8126464,26083328,26214400,3145728,3276800⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent55) (by decide +kernel) B58.good join55

noncomputable def parent57 : Box := ⟨8060928,8126464,26083328,26148864,3276800,3407872⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨8060928,8126464,26083328,26214400,3276800,3407872⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B65.box) (by decide +kernel) join57 B65.good

noncomputable def parent59 : Box := ⟨7995392,8126464,26083328,26214400,3276800,3407872⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent58) (by decide +kernel) B62.good join58

noncomputable def parent60 : Box := ⟨7995392,8126464,26083328,26214400,3145728,3407872⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨7995392,8126464,25952256,26214400,3145728,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent60) (by decide +kernel) B57.good join60

noncomputable def parent62 : Box := ⟨7864320,8126464,25952256,26214400,3145728,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent61) (by decide +kernel) B56.good join61

noncomputable def parent63 : Box := ⟨8060928,8126464,26148864,26214400,3407872,3538944⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_15_49_3.J0

