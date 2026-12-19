import SqPack.Draft.R19Flat_54_65_2_G0

import SqPack.Draft.R19Flat_54_65_2_G1

import SqPack.Draft.R19Flat_54_65_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_65_2.J0

noncomputable def parent0 : Box := ⟨28311552,28442624,34209792,34340864,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28311552,28442624,34078720,34340864,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨28442624,28573696,34078720,34209792,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨28442624,28573696,34078720,34209792,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨28442624,28508160,34209792,34275328,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨28442624,28508160,34209792,34340864,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨28442624,28573696,34209792,34340864,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨28508160,28573696,34209792,34340864,720896,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨28442624,28573696,34209792,34340864,720896,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨28442624,28573696,34209792,34340864,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨28442624,28573696,34078720,34340864,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent9) (by decide +kernel) join3 join9

noncomputable def parent11 : Box := ⟨28311552,28573696,34078720,34340864,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent1) (right := parent10) (by decide +kernel) join1 join10

noncomputable def parent12 : Box := ⟨28311552,28573696,34078720,34340864,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent13 : Box := ⟨28311552,28573696,34078720,34340864,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨28311552,28573696,34340864,34603008,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨28311552,28573696,34340864,34603008,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨28311552,28573696,34078720,34603008,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨28573696,28704768,34209792,34340864,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨28573696,28704768,34209792,34340864,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨28573696,28704768,34078720,34340864,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨28704768,28835840,34209792,34340864,524288,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨28704768,28835840,34209792,34340864,524288,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨28704768,28835840,34078720,34340864,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨28573696,28835840,34078720,34340864,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨28573696,28704768,34209792,34340864,917504,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨28573696,28704768,34209792,34340864,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨28573696,28704768,34078720,34340864,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent25) (by decide +kernel) B26.good join25

noncomputable def parent27 : Box := ⟨28704768,28835840,34078720,34340864,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨28573696,28835840,34078720,34340864,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨28573696,28835840,34078720,34340864,524288,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨28573696,28704768,34340864,34471936,917504,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨28573696,28704768,34340864,34471936,1114112,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨28573696,28704768,34340864,34471936,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨28573696,28704768,34340864,34603008,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨28704768,28835840,34340864,34471936,917504,1114112⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨28704768,28835840,34340864,34471936,1114112,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨28704768,28835840,34340864,34471936,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨28704768,28835840,34340864,34603008,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨28573696,28835840,34340864,34603008,917504,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent33) (right := parent37) (by decide +kernel) join33 join37

noncomputable def parent39 : Box := ⟨28573696,28835840,34340864,34603008,524288,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent38) (by decide +kernel) B32.good join38

noncomputable def parent40 : Box := ⟨28573696,28835840,34078720,34603008,524288,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent39) (by decide +kernel) join29 join39

noncomputable def parent41 : Box := ⟨28311552,28835840,34078720,34603008,524288,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent16) (right := parent40) (by decide +kernel) join16 join40

noncomputable def parent42 : Box := ⟨28311552,28573696,34078720,34340864,1310720,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent43 : Box := ⟨28311552,28573696,34340864,34603008,1310720,1703936⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent44 : Box := ⟨28311552,28442624,34471936,34603008,1703936,1900544⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨28311552,28377088,34471936,34537472,1998848,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨28311552,28377088,34471936,34537472,1900544,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent45) (by decide +kernel) B50.good join45

noncomputable def parent47 : Box := ⟨28311552,28344320,34570240,34603008,1998848,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent48 : Box := ⟨28311552,28344320,34537472,34603008,1998848,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent47) (by decide +kernel) B54.good join47

noncomputable def parent49 : Box := ⟨28344320,28377088,34537472,34603008,1998848,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨28311552,28377088,34537472,34603008,1998848,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨28311552,28377088,34537472,34603008,1900544,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨28311552,28377088,34471936,34603008,1900544,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent51) (by decide +kernel) join46 join51

noncomputable def parent53 : Box := ⟨28377088,28409856,34537472,34603008,1998848,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent54 : Box := ⟨28377088,28442624,34537472,34603008,1998848,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B63.box) (by decide +kernel) join53 B63.good

noncomputable def parent55 : Box := ⟨28377088,28442624,34537472,34603008,1900544,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent54) (by decide +kernel) B60.good join54

noncomputable def parent56 : Box := ⟨28377088,28442624,34471936,34603008,1900544,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent55) (by decide +kernel) B59.good join55

noncomputable def parent57 : Box := ⟨28311552,28442624,34471936,34603008,1900544,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent52) (right := parent56) (by decide +kernel) join52 join56

noncomputable def parent58 : Box := ⟨28311552,28442624,34471936,34603008,1703936,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent44) (right := parent57) (by decide +kernel) join44 join57

noncomputable def parent59 : Box := ⟨28311552,28442624,34340864,34603008,1703936,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent58) (by decide +kernel) B47.good join58

noncomputable def parent60 : Box := ⟨28442624,28508160,34471936,34603008,1900544,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨28442624,28573696,34471936,34603008,1900544,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B68.box) (by decide +kernel) join60 B68.good

noncomputable def parent62 : Box := ⟨28442624,28573696,34471936,34603008,1703936,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent61) (by decide +kernel) B65.good join61

noncomputable def parent63 : Box := ⟨28442624,28573696,34340864,34603008,1703936,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent62) (by decide +kernel) B64.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_54_65_2.J0

