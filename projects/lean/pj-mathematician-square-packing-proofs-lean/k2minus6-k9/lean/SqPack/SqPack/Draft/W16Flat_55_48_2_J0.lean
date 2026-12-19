import SqPack.Draft.W16Flat_55_48_2_G0

import SqPack.Draft.W16Flat_55_48_2_G1

import SqPack.Draft.W16Flat_55_48_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_48_2.J0

noncomputable def parent0 : Box := ⟨28835840,28966912,25165824,25427968,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28966912,29097984,25296896,25427968,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨28966912,29097984,25165824,25427968,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨28835840,29097984,25165824,25427968,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨28901376,28966912,25296896,25427968,917504,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨28835840,28966912,25296896,25427968,917504,1114112⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨28901376,28966912,25296896,25427968,1114112,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨28835840,28966912,25296896,25427968,1114112,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨28835840,28966912,25296896,25427968,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨28835840,28966912,25165824,25427968,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent8) (by decide +kernel) B5.good join8

noncomputable def parent10 : Box := ⟨28966912,29097984,25296896,25427968,917504,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨28966912,29032448,25362432,25427968,1212416,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨28966912,29032448,25362432,25427968,1114112,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨28966912,29032448,25296896,25427968,1114112,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨28966912,29097984,25296896,25427968,1114112,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨28966912,29097984,25296896,25427968,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨28966912,29097984,25165824,25427968,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent15) (by decide +kernel) B12.good join15

noncomputable def parent17 : Box := ⟨28835840,29097984,25165824,25427968,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨28835840,29097984,25165824,25427968,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent3) (right := parent17) (by decide +kernel) join3 join17

noncomputable def parent19 : Box := ⟨28835840,29097984,25427968,25690112,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent20 : Box := ⟨28835840,28966912,25427968,25559040,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨28835840,28966912,25427968,25559040,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨28835840,28966912,25427968,25690112,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨28966912,29097984,25427968,25559040,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨28966912,29097984,25427968,25559040,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨28966912,29097984,25427968,25690112,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨28835840,29097984,25427968,25690112,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨28835840,29097984,25427968,25690112,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent19) (right := parent26) (by decide +kernel) join19 join26

noncomputable def parent28 : Box := ⟨28835840,29097984,25165824,25690112,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent27) (by decide +kernel) join18 join27

noncomputable def parent29 : Box := ⟨29097984,29229056,25296896,25427968,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨29097984,29229056,25165824,25427968,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨29097984,29360128,25165824,25427968,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨29097984,29360128,25165824,25427968,524288,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent31) (by decide +kernel) B30.good join31

noncomputable def parent33 : Box := ⟨29097984,29360128,25427968,25690112,524288,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨29097984,29360128,25165824,25690112,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨28835840,29360128,25165824,25690112,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent28) (right := parent34) (by decide +kernel) join28 join34

noncomputable def parent36 : Box := ⟨28835840,28966912,25296896,25427968,1310720,1507328⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨28835840,28966912,25296896,25427968,1507328,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨28835840,28966912,25296896,25427968,1310720,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨28835840,28966912,25165824,25427968,1310720,1703936⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent38) (by decide +kernel) B37.good join38

noncomputable def parent40 : Box := ⟨28966912,29097984,25165824,25296896,1507328,1703936⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨28966912,29097984,25165824,25296896,1310720,1703936⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨28966912,29032448,25362432,25427968,1310720,1409024⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨28966912,29032448,25362432,25427968,1409024,1507328⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨28966912,29032448,25362432,25427968,1310720,1507328⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨28966912,29032448,25296896,25427968,1310720,1507328⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent44) (by decide +kernel) B45.good join44

noncomputable def parent46 : Box := ⟨28966912,29097984,25296896,25427968,1310720,1507328⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨28966912,29032448,25296896,25427968,1507328,1703936⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨28966912,29097984,25296896,25427968,1507328,1703936⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨28966912,29097984,25296896,25427968,1310720,1703936⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨28966912,29097984,25165824,25427968,1310720,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent49) (by decide +kernel) join41 join49

noncomputable def parent51 : Box := ⟨28835840,29097984,25165824,25427968,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent39) (right := parent50) (by decide +kernel) join39 join50

noncomputable def parent52 : Box := ⟨28835840,28966912,25296896,25427968,1703936,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨28835840,28966912,25165824,25427968,1703936,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent52) (by decide +kernel) B54.good join52

noncomputable def parent54 : Box := ⟨28966912,29097984,25165824,25296896,1703936,1900544⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨28966912,29097984,25165824,25296896,1900544,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨28966912,29097984,25165824,25296896,1703936,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨29032448,29097984,25296896,25427968,1703936,1900544⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨28966912,29097984,25296896,25427968,1703936,1900544⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent57) (by decide +kernel) B61.good join57

noncomputable def parent59 : Box := ⟨28966912,29097984,25296896,25427968,1703936,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨28966912,29097984,25165824,25427968,1703936,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨28835840,29097984,25165824,25427968,1703936,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent53) (right := parent60) (by decide +kernel) join53 join60

noncomputable def parent62 : Box := ⟨28835840,29097984,25165824,25427968,1310720,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent51) (right := parent61) (by decide +kernel) join51 join61

noncomputable def parent63 : Box := ⟨28835840,28966912,25427968,25559040,1310720,1507328⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_55_48_2.J0

