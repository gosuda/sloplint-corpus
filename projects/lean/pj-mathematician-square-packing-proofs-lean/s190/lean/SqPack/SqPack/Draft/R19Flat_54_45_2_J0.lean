import SqPack.Draft.R19Flat_54_45_2_G0

import SqPack.Draft.R19Flat_54_45_2_G1

import SqPack.Draft.R19Flat_54_45_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_2.J0

noncomputable def parent0 : Box := ⟨28311552,28442624,23592960,23724032,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28311552,28377088,23724032,23789568,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨28311552,28377088,23724032,23855104,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨28311552,28442624,23724032,23855104,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨28311552,28442624,23724032,23855104,720896,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨28311552,28442624,23724032,23855104,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨28311552,28442624,23592960,23855104,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨28442624,28573696,23592960,23724032,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨28442624,28573696,23592960,23724032,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨28442624,28508160,23724032,23789568,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨28442624,28508160,23724032,23855104,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨28508160,28573696,23724032,23789568,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨28508160,28573696,23724032,23855104,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨28442624,28573696,23724032,23855104,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨28540928,28573696,23822336,23855104,868352,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent15 : Box := ⟨28540928,28573696,23822336,23855104,819200,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent14) (by decide +kernel) B22.good join14

noncomputable def parent16 : Box := ⟨28540928,28573696,23789568,23855104,819200,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent15) (by decide +kernel) B21.good join15

noncomputable def parent17 : Box := ⟨28508160,28573696,23789568,23855104,819200,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨28508160,28573696,23789568,23855104,720896,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨28508160,28573696,23724032,23855104,720896,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨28442624,28573696,23724032,23855104,720896,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent19) (by decide +kernel) B17.good join19

noncomputable def parent21 : Box := ⟨28442624,28573696,23724032,23855104,524288,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent13) (right := parent20) (by decide +kernel) join13 join20

noncomputable def parent22 : Box := ⟨28442624,28573696,23592960,23855104,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent21) (by decide +kernel) join8 join21

noncomputable def parent23 : Box := ⟨28311552,28573696,23592960,23855104,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent6) (right := parent22) (by decide +kernel) join6 join22

noncomputable def parent24 : Box := ⟨28508160,28573696,23724032,23789568,917504,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨28540928,28573696,23789568,23822336,917504,1015808⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨28540928,28557312,23822336,23855104,917504,966656⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent27 : Box := ⟨28557312,28573696,23822336,23838720,917504,966656⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent28 : Box := ⟨28557312,28573696,23838720,23855104,917504,966656⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent29 : Box := ⟨28557312,28573696,23822336,23855104,917504,966656⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨28540928,28573696,23822336,23855104,917504,966656⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨28540928,28557312,23838720,23855104,966656,1015808⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent32 : Box := ⟨28540928,28557312,23822336,23855104,966656,1015808⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent31) (by decide +kernel) B39.good join31

noncomputable def parent33 : Box := ⟨28540928,28573696,23822336,23855104,966656,1015808⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B42.box) (by decide +kernel) join32 B42.good

noncomputable def parent34 : Box := ⟨28540928,28573696,23822336,23855104,917504,1015808⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨28540928,28573696,23789568,23855104,917504,1015808⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent34) (by decide +kernel) join25 join34

noncomputable def parent36 : Box := ⟨28508160,28573696,23789568,23855104,917504,1015808⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent35) (by decide +kernel) B30.good join35

noncomputable def parent37 : Box := ⟨28508160,28540928,23822336,23855104,1015808,1114112⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨28508160,28540928,23789568,23855104,1015808,1114112⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent37) (by decide +kernel) B43.good join37

noncomputable def parent39 : Box := ⟨28540928,28573696,23822336,23855104,1015808,1114112⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent40 : Box := ⟨28540928,28573696,23789568,23855104,1015808,1114112⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent39) (by decide +kernel) B46.good join39

noncomputable def parent41 : Box := ⟨28508160,28573696,23789568,23855104,1015808,1114112⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨28508160,28573696,23789568,23855104,917504,1114112⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent36) (right := parent41) (by decide +kernel) join36 join41

noncomputable def parent43 : Box := ⟨28508160,28573696,23724032,23855104,917504,1114112⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent42) (by decide +kernel) join24 join42

noncomputable def parent44 : Box := ⟨28442624,28573696,23724032,23855104,917504,1114112⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent43) (by decide +kernel) B27.good join43

noncomputable def parent45 : Box := ⟨28508160,28573696,23724032,23855104,1114112,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨28442624,28573696,23724032,23855104,1114112,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨28442624,28573696,23724032,23855104,917504,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨28442624,28573696,23592960,23855104,917504,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent47) (by decide +kernel) B26.good join47

noncomputable def parent49 : Box := ⟨28311552,28573696,23592960,23855104,917504,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent48) (by decide +kernel) B25.good join48

noncomputable def parent50 : Box := ⟨28311552,28573696,23592960,23855104,524288,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent23) (right := parent49) (by decide +kernel) join23 join49

noncomputable def parent51 : Box := ⟨28540928,28573696,23855104,23887872,917504,966656⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨28540928,28557312,23855104,23887872,966656,1015808⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent53 : Box := ⟨28540928,28573696,23855104,23887872,966656,1015808⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B60.box) (by decide +kernel) join52 B60.good

noncomputable def parent54 : Box := ⟨28540928,28573696,23855104,23887872,917504,1015808⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨28540928,28573696,23855104,23920640,917504,1015808⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B61.box) (by decide +kernel) join54 B61.good

noncomputable def parent56 : Box := ⟨28508160,28573696,23855104,23920640,917504,1015808⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent55) (by decide +kernel) B55.good join55

noncomputable def parent57 : Box := ⟨28508160,28540928,23855104,23887872,1064960,1114112⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨28508160,28540928,23855104,23887872,1015808,1114112⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent57) (by decide +kernel) B62.good join57

noncomputable def parent59 : Box := ⟨28508160,28540928,23855104,23920640,1015808,1114112⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨28540928,28573696,23855104,23887872,1015808,1114112⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨28540928,28573696,23855104,23920640,1015808,1114112⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B68.box) (by decide +kernel) join60 B68.good

noncomputable def parent62 : Box := ⟨28508160,28573696,23855104,23920640,1015808,1114112⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨28508160,28573696,23855104,23920640,917504,1114112⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent56) (right := parent62) (by decide +kernel) join56 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_54_45_2.J0

